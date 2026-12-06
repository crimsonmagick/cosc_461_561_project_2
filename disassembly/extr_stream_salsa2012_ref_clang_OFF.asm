
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x90],rdi
	mov    QWORD PTR [rbp-0x98],rsi
	mov    QWORD PTR [rbp-0xa0],rdx
	mov    QWORD PTR [rbp-0xa8],rcx
	mov    QWORD PTR [rbp-0xb0],r8
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    DWORD PTR [rbp-0xb4],0x0
	cmp    DWORD PTR [rbp-0xb4],0x20
	jae    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    BYTE PTR [rbp+rax*1-0x80],cl
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    DWORD PTR [rbp-0xb4],0x0
	cmp    DWORD PTR [rbp-0xb4],0x8
	jae    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    BYTE PTR [rbp+rax*1-0x20],cl
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    DWORD PTR [rbp-0xb4],0x8
	cmp    DWORD PTR [rbp-0xb4],0x10
	jae    
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    BYTE PTR [rbp+rax*1-0x20],0x0
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x40
	jb     
	lea    rdi,[rbp-0x60]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x80]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0xb4],0x0
	cmp    DWORD PTR [rbp-0xb4],0x40
	jae    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xb4]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    ecx,DWORD PTR [rbp-0xb4]
	movzx  ecx,BYTE PTR [rbp+rcx*1-0x60]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    DWORD PTR [rbp-0xb8],0x1
	mov    DWORD PTR [rbp-0xb4],0x8
	cmp    DWORD PTR [rbp-0xb4],0x10
	jae    
	mov    eax,DWORD PTR [rbp-0xb4]
	movzx  eax,BYTE PTR [rbp+rax*1-0x20]
	add    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    BYTE PTR [rbp+rax*1-0x20],cl
	mov    eax,DWORD PTR [rbp-0xb8]
	shr    eax,0x8
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	sub    rax,0x40
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x40
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0x40
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	lea    rdi,[rbp-0x60]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x80]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0xa0]
	cmp    eax,ecx
	jae    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xb4]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    ecx,DWORD PTR [rbp-0xb4]
	movzx  ecx,BYTE PTR [rbp+rcx*1-0x60]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x60]
	mov    esi,0x40
	call   
	lea    rdi,[rbp-0x80]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x84],0x0
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
