
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsi],edx
	movups XMMWORD PTR [rsi+0x18],xmm0
	movups XMMWORD PTR [rsi+0x8],xmm0
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rsp
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    r15,rsp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rax+0x10]
	mov    r12,rax
	test   rsi,rsi
	je     
	add    r12,0x8
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	jmp    
	add    r12,0x10
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
