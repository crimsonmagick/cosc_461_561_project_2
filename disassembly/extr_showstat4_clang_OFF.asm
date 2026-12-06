
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    DWORD PTR [rbp-0x30],0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rcx,[rbp-0x18]
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x88]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rax,rcx
	jne    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,rax
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x74]
	add    edx,0x1
	mov    DWORD PTR [rbp-0x74],edx
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x3
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x64]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x48]
	movzx  esi,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x64]
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    rdi,QWORD PTR [rbp-0x60]
	movsxd rax,DWORD PTR [rbp-0x4c]
	add    rdi,rax
	lea    rsi,[rbp-0x1c]
	call   
	add    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x54]
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0xa0],rax
	sub    rax,0xb
	ja     
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    DWORD PTR [rbp-0x78],0x1
	jmp    
	mov    DWORD PTR [rbp-0x78],0x2
	jmp    
	mov    DWORD PTR [rbp-0x78],0x3
	jmp    
	mov    DWORD PTR [rbp-0x78],0x4
	jmp    
	mov    DWORD PTR [rbp-0x78],0x6
	jmp    
	mov    DWORD PTR [rbp-0x78],0x8
	jmp    
	mov    DWORD PTR [rbp-0x78],0x8
	jmp    
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0xc
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,DWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rbp-0x64]
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x8
	je     
	cmp    DWORD PTR [rbp-0x1c],0x9
	jne    
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x1c]
	sub    edx,0x8
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x7
	jg     
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x78]
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x50]
	add    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x7
	jne    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x20]
	mov    edx,0x8
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1
	cmp    eax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x78]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	movzx  esi,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x78]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x81],al
	movsx  edi,BYTE PTR [rbp-0x81]
	call   
	cmp    rax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x81]
	cmp    eax,0x27
	je     
	movsx  eax,BYTE PTR [rbp-0x81]
	cmp    eax,0x5c
	jne    
	mov    edi,0x5c
	call   
	movsx  edi,BYTE PTR [rbp-0x81]
	call   
	jmp    
	movsx  eax,BYTE PTR [rbp-0x81]
	cmp    eax,0xa
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	movsx  eax,BYTE PTR [rbp-0x81]
	cmp    eax,0x9
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	movsx  eax,BYTE PTR [rbp-0x81]
	cmp    eax,0xd
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	movsx  esi,BYTE PTR [rbp-0x81]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
