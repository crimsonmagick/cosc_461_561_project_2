
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,rsp
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x30
	call   
	movups xmm0,XMMWORD PTR [rbx+0x20]
	movaps XMMWORD PTR [r14+0x20],xmm0
	movups xmm0,XMMWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [r14+0x10],xmm0
	movups xmm0,XMMWORD PTR [rbx]
	movaps XMMWORD PTR [r14],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
