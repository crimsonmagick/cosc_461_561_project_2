
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	call   
	mov    r8d,0x1
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	mov    QWORD PTR [rbx+0x28],rsi
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	jle    
	movups xmm0,XMMWORD PTR [rdi]
	movups XMMWORD PTR [rbx+0x18],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    rax,QWORD PTR [rbx]
	jle    
	cmp    QWORD PTR [rbx+0x18],0x0
	jg     
	cmp    DWORD PTR [rbx+0x20],0x0
	jne    
	mov    QWORD PTR [rbx],rax
	test   r14d,r14d
	je     
	inc    QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
