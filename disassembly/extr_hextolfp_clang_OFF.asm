
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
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
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x39],al
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rcx,rax
	xor    eax,eax
	cmp    rcx,0x8
	mov    BYTE PTR [rbp-0x39],al
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	cmp    rax,0xf
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	sub    rax,0x6
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	cmp    rax,0x8
	jl     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x41],al
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rcx,rax
	xor    eax,eax
	cmp    rcx,0x8
	mov    BYTE PTR [rbp-0x41],al
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x41]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	cmp    rax,0xf
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	sub    rax,0x6
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	cmp    rax,0x8
	jl     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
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
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
