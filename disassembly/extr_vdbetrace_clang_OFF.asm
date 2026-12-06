
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0xcc],0x1
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rdx,[rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rcx*4]
	lea    rdi,[rbp-0x88]
	xor    esi,esi
	mov    ecx,0x64
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	cmp    DWORD PTR [rax],0x1
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xc0],rcx
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0xa
	mov    BYTE PTR [rbp-0xfd],al
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0xfd],al
	mov    al,BYTE PTR [rbp-0xfd]
	test   al,0x1
	jne    
	jmp    
	jmp    
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	sub    rax,rcx
	cmp    rax,0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	sub    rax,rcx
	mov    edx,eax
	lea    rdi,[rbp-0x88]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rsi,QWORD PTR [rbp-0x108]
	mov    edx,eax
	lea    rdi,[rbp-0x88]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	cmp    DWORD PTR [rbp-0xd0],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0xd0]
	lea    rdi,[rbp-0x88]
	call   
	mov    ecx,DWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xc0]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x109],al
	jne    
	cmp    DWORD PTR [rbp-0x78],0x0
	sete   al
	mov    BYTE PTR [rbp-0x109],al
	mov    al,BYTE PTR [rbp-0x109]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3f
	jne    
	cmp    DWORD PTR [rbp-0x78],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	add    rdi,0x1
	lea    rsi,[rbp-0x74]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x3a
	mov    BYTE PTR [rbp-0x10a],al
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x24
	mov    BYTE PTR [rbp-0x10a],al
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x40
	mov    BYTE PTR [rbp-0x10a],al
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	sete   al
	mov    BYTE PTR [rbp-0x10a],al
	mov    al,BYTE PTR [rbp-0x10a]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x24
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x40
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xc0]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xcc],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x74],0x0
	mov    BYTE PTR [rbp-0x10b],al
	jle    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rcx]
	setle  al
	mov    BYTE PTR [rbp-0x10b],al
	mov    al,BYTE PTR [rbp-0x10b]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x74]
	sub    ecx,0x1
	movsxd rcx,ecx
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rax+0x18]
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rbp-0xb0]
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xb0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x118],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xb0]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x118]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    QWORD PTR [rbp-0x80],0x0
	lea    rax,[rbp-0xb0]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xec],eax
	mov    edx,DWORD PTR [rbp-0xec]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rbp-0xb0]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rax+0x1c]
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edi,DWORD PTR [rax]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xfc],eax
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	cmp    eax,DWORD PTR [rbp-0xfc]
	jge    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xd4]
	mov    edx,DWORD PTR [rax+rcx*4]
	and    edx,0xff
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	lea    rdi,[rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	lea    rdi,[rbp-0x88]
	call   
	lea    rdi,[rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	add    rsp,0x120
	pop    rbp
	ret
	call   
