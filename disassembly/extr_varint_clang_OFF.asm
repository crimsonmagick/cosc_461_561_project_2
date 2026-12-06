
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x30],0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x30],0x2
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	cmp    eax,0x0
	jl     
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    ecx,DWORD PTR [rbp-0x3c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x30]
	mov    BYTE PTR [rbp-0x55],al
	jge    
	cmp    DWORD PTR [rbp-0x3c],0x9
	setl   al
	mov    BYTE PTR [rbp-0x55],al
	mov    al,BYTE PTR [rbp-0x55]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  edi,BYTE PTR [rax]
	call   
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x7
	mov    ecx,DWORD PTR [rbp-0x40]
	and    ecx,0x7f
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x40]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x9
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  edi,BYTE PTR [rax]
	call   
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x8
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x54],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	imul   eax,DWORD PTR [rbp-0x24],0xa
	mov    rcx,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rcx]
	add    eax,ecx
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x24]
	mov    edx,0x8
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rbp-0x24]
	lea    rsi,[rbp-0x28]
	mov    edx,0x8
	call   
	jmp    
	lea    rdi,[rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    esi,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	movsxd rax,DWORD PTR [rbp-0x3c]
	movzx  eax,BYTE PTR [rbp+rax*1-0x20]
	sar    eax,0x4
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x64],eax
	movsxd rax,DWORD PTR [rbp-0x3c]
	movzx  eax,BYTE PTR [rbp+rax*1-0x20]
	and    eax,0xf
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
