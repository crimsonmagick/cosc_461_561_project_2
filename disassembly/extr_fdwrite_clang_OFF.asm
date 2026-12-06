
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x58],0x1
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x64],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x8c],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x66
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x76
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x79
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    edi,0x1
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	cmp    DWORD PTR [rbp-0x4c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0xa
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x24]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	imul   eax,ecx
	shl    eax,0x7
	mov    DWORD PTR [rbp-0x54],eax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x1
	jne    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x94],eax
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,0x1
	shl    r8d,cl
	mov    ecx,DWORD PTR [rbp-0x94]
	shl    r8d,0x7
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x54]
	imul   eax,DWORD PTR [rbp-0x18]
	mov    edi,0x400
	cdq
	idiv   edi
	mov    edx,DWORD PTR [rbp-0x90]
	mov    r9d,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x54]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	mov    BYTE PTR [rbp-0x95],al
	jl     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x54]
	setl   al
	mov    BYTE PTR [rbp-0x95],al
	mov    al,BYTE PTR [rbp-0x95]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x78]
	movsxd rax,DWORD PTR [rbp-0x4c]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x54]
	sub    edx,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   ecx,DWORD PTR [rbp-0x18]
	cmp    eax,ecx
	jge    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x1c]
	imul   esi,DWORD PTR [rbp-0x18]
	sub    esi,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,0x5a
	mov    ecx,0x49
	cmp    edx,0x0
	cmovne eax,ecx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x60]
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x60]
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    ecx,edx
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    r8d,DWORD PTR [rbp-0xc]
	mov    r9d,DWORD PTR [rbp-0x10]
	mov    r10d,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],0xe6
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x46
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	movsxd rsi,DWORD PTR [rbp-0x60]
	movsxd rax,DWORD PTR [rbp-0x54]
	imul   rsi,rax
	xor    edx,edx
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	cmp    eax,DWORD PTR [rbp-0x54]
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x57
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	movsxd rsi,DWORD PTR [rbp-0x60]
	movsxd rax,DWORD PTR [rbp-0x54]
	imul   rsi,rax
	xor    edx,edx
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	cmp    eax,DWORD PTR [rbp-0x54]
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x52
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x43
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x54]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	mov    BYTE PTR [rbp-0x9d],al
	jl     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x54]
	setl   al
	mov    BYTE PTR [rbp-0x9d],al
	mov    al,BYTE PTR [rbp-0x9d]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x78]
	movsxd rax,DWORD PTR [rbp-0x4c]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x54]
	sub    edx,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0xd
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    edi,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x1
	cmove  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
