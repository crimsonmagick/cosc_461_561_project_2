
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    esi,eax
	mov    rdi,rcx
	call   
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    esi,eax
	mov    rdi,rcx
	call   
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    esi,eax
	mov    rdi,rcx
	call   
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
