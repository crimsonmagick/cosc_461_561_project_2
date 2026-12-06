
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rdi,QWORD PTR [rbp+0x58]
	mov    rbx,r9
	mov    rsi,r8
	lea    r9,[rbp+0x58]
	mov    r8,rbx
	mov    r14,rdx
	mov    r15,rcx
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	call   
	test   rax,rax
	js     
	lea    r9,[rbp+0x50]
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rbp+0x5c]
	lea    rcx,[rbp+0x58]
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rbp+0x58]
	lea    rcx,[rbp+0x5c]
	call   
	test   rax,rax
	js     
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp+0x58]
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rbp+0x54]
	lea    rcx,[rbp+0x50]
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x54]
	call   
	test   rax,rax
	js     
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp+0x50]
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp-0x18]
	xor    r15d,r15d
	test   rdx,rdx
	jne    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,rax
	mov    r8,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	call   
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    r9,QWORD PTR [rbp-0x10]
	test   r9,r9
	jne    
	mov    rcx,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,rax
	mov    r8,QWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x8]
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    QWORD PTR [rsp+0x28],rdi
	lea    r8,[rbp+0x50]
	lea    rcx,[rbp+0x58]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    r15d,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	lea    rcx,[rbp+0x58]
	call   
	lea    rcx,[rbp+0x50]
	call   
	mov    eax,r15d
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	lea    rcx,[rbp+0x58]
	call   
	lea    rcx,[rbp+0x50]
	jmp    
	lea    rcx,[rbp+0x58]
	call   
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
