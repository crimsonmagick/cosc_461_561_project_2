
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x18]
	xor    eax,eax
	cmp    rax,QWORD PTR [rcx]
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x4
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x10],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
