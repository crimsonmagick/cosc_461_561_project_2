
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xorps  xmm0,xmm0
	mov    r14,rsp
	movaps XMMWORD PTR [r14],xmm0
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
