
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x14],edx
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x1d],al
	movsx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x25
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x2
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x14],edx
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x29],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x14],edx
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x2a],al
	movsx  edi,BYTE PTR [rbp-0x29]
	call   
	cmp    rax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x2a]
	call   
	cmp    rax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x29]
	call   
	mov    BYTE PTR [rbp-0x29],al
	movsx  edi,BYTE PTR [rbp-0x2a]
	call   
	mov    BYTE PTR [rbp-0x2a],al
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rbp-0x29]
	sub    eax,0x30
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	movsx  eax,BYTE PTR [rbp-0x29]
	sub    eax,0x61
	add    eax,0xa
	mov    BYTE PTR [rbp-0x29],al
	movsx  eax,BYTE PTR [rbp-0x2a]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rbp-0x2a]
	sub    eax,0x30
	mov    BYTE PTR [rbp-0x2a],al
	jmp    
	movsx  eax,BYTE PTR [rbp-0x2a]
	sub    eax,0x61
	add    eax,0xa
	mov    BYTE PTR [rbp-0x2a],al
	movsx  eax,BYTE PTR [rbp-0x29]
	shl    eax,0x4
	movsx  ecx,BYTE PTR [rbp-0x2a]
	add    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x18],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    dl,BYTE PTR [rbp-0x1d]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x18],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    dl,BYTE PTR [rbp-0x29]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x18],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    dl,BYTE PTR [rbp-0x2a]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x18],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x18],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x20
	jmp    
	mov    dl,BYTE PTR [rbp-0x1d]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x18],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
