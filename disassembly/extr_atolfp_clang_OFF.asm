
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x45],al
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x45],al
	mov    al,BYTE PTR [rbp-0x45]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x3
	mov    ecx,DWORD PTR [rbp-0x24]
	shl    ecx,1
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x34],0x9
	mov    BYTE PTR [rbp-0x46],al
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x46],al
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x46],al
	mov    al,BYTE PTR [rbp-0x46]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,0x3
	mov    ecx,DWORD PTR [rbp-0x28]
	shl    ecx,1
	add    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	add    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x80000000
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x44]
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x40]
	sar    eax,1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	cmp    eax,DWORD PTR [rbp-0x44]
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
