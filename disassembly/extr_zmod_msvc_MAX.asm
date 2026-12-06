
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    r14,rdx
	mov    rdi,rcx
	mov    edx,0x30
	lea    rcx,[rsp+0x20]
	mov    rsi,r9
	mov    rbx,r8
	call   
	mov    rax,QWORD PTR [r14]
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	je     
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14],rax
	call   
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
