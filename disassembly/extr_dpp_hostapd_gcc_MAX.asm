
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	pxor   xmm0,xmm0
	mov    rdi,QWORD PTR [rbx]
	movups XMMWORD PTR [rbx+0x8],xmm0
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	je     
	mov    eax,0xffffffff
	jmp    
