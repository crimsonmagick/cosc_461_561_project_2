
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,0xffffffff
	xor    ecx,ecx
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	xor    eax,eax
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rcx,rax
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
