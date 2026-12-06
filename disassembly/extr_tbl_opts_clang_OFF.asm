
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x39],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	mov    al,0x1
	cmp    ecx,0x9
	mov    BYTE PTR [rbp-0x39],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2c
	sete   al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x3b
	jne    
	mov    ecx,DWORD PTR [rbp-0xc]
	inc    ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,DWORD PTR [rbp-0x38]
	movsxd rcx,ecx
	movzx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd r8,DWORD PTR [rbp-0xc]
	lea    rcx,[rip+0x0]        # 
	movsx  r8d,BYTE PTR [rax+r8*1]
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    ecx,DWORD PTR [rbp-0x34]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x3a],al
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0xc]
	add    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x3b],al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x3b],al
	mov    al,BYTE PTR [rbp-0x3b]
	mov    BYTE PTR [rbp-0x3a],al
	mov    al,BYTE PTR [rbp-0x3a]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r9,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0xc]
	add    r9,rcx
	lea    rcx,[rip+0x0]        # 
	movsx  r8d,al
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x34]
	lea    rcx,[rbp-0xc]
	call   
	jmp    
	call   
