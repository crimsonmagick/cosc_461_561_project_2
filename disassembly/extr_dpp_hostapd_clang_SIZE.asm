
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r14d,0xffffffff
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x20],r14
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],r14
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    r14d,0xffffffff
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
