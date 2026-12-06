
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	add    eax,0xffffffb8
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x18],rcx
	sub    eax,0xe
	ja     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
