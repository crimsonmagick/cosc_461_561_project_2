
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rbp,QWORD PTR [rcx]
	test   esi,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    eax,r8d
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],esi        # 
	cmovne r8d,eax
	call   
	lea    rbx,[rsp+0x50]
	jmp    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,esi
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x50]
	mov    r8d,ebx
	call   
	lea    rcx,[rsp+0x58]
	call   
	lea    rbx,[rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	mov    rcx,rbx
	cmovne rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],esi        # 
	mov    r9,rdi
	mov    r8,rbx
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,r14
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
