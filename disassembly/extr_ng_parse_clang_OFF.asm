
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	shl    edi,0x2
	add    edi,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x22
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	sub    eax,0x9
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0xb
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0xc
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0xd
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x22
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x5c
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x74
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x66
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x6e
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x72
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x76
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x10]
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x24],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x7e
	jle    
	mov    rdi,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edx,BYTE PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x24],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x22
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
