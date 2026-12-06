
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    r14,rdx
	mov    rdi,rcx
	mov    edx,0x30
	lea    rcx,[rbp-0x30]
	mov    rsi,r9
	mov    rbx,r8
	call   
	mov    rax,QWORD PTR [r14]
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x8],rbx
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x10],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    ebx,eax
	je     
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [r14],rax
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
