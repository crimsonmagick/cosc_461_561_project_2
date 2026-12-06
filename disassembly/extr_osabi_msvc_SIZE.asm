
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rcx]
	mov    rbp,rdx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movups xmm0,XMMWORD PTR [rdi]
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	call   QWORD PTR [rbx+0x8]
	jmp    
	add    BYTE PTR [rax],al
	...
