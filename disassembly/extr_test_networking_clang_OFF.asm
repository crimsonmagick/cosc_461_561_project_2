
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x3
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    QWORD PTR [rbp-0x20],rax
	sub    rax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,0x501
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x18
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x18
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x18
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	mov    edx,0x258
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x30
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x258
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
