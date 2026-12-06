
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx]
	mov    rbp,rdx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rdi
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	movups xmm0,XMMWORD PTR [rsi]
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   QWORD PTR [rbx+0x8]
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
