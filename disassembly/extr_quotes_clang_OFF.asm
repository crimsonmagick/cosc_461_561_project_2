
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x14]
	shl    edi,1
	add    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    esi,0x1
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
