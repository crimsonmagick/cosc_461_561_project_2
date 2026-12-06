
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    DWORD PTR [rbp-0xd8],edi
	mov    QWORD PTR [rbp-0xe0],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	cmp    DWORD PTR [rbp-0xd8],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0xd8],0x4
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x15c],eax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x15c]
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,r9d
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0xf8],rax
	cmp    DWORD PTR [rbp-0xd8],0x5
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    QWORD PTR [rbp-0xf0],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x24]
	lea    rdx,[rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x34]
	lea    r9,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x60]
	lea    rdx,[rbp-0x54]
	lea    rcx,[rbp-0x4c]
	lea    r8,[rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0xfc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    DWORD PTR [rbp-0x160],eax
	cmp    DWORD PTR [rbp-0x4c],0x81
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x168],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    edx,0x80
	cmove  rax,rcx
	mov    QWORD PTR [rbp-0x168],rax
	mov    esi,DWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rbp-0x168]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rbp-0x50]
	mov    r9d,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x68]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x100],0x0
	mov    eax,DWORD PTR [rbp-0x100]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x100]
	lea    rdx,[rbp-0x70]
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x100]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x100]
	lea    rdx,[rbp-0x70]
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x100]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x100]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x100],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x74],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x110],rax
	cmp    DWORD PTR [rbp-0xd8],0x4
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x108],rax
	cmp    QWORD PTR [rbp-0x108],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rbp-0x74]
	lea    rcx,[rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x108]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x108]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x114],0x0
	mov    QWORD PTR [rbp-0x120],0x0
	mov    QWORD PTR [rbp-0x128],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rbp-0xa0]
	lea    rdx,[rbp-0x94]
	lea    rcx,[rbp-0x8c]
	lea    r8,[rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x114],eax
	cmp    QWORD PTR [rbp-0x120],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0xa0]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x128],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rsi,QWORD PTR [rbp-0x128]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x16c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x16c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x16c]
	sub    eax,0x82
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rbp-0xa8]
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rbp-0x114]
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x12c],0x0
	mov    eax,DWORD PTR [rbp-0x12c]
	cmp    eax,DWORD PTR [rbp-0x94]
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x12c]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    edx,DWORD PTR [rbp-0x12c]
	add    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x12c]
	lea    rdx,[rbp-0xb0]
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x12c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rbp-0xb8]
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rbp-0x114]
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x13c],0x0
	mov    eax,DWORD PTR [rbp-0x13c]
	cmp    eax,DWORD PTR [rbp-0x94]
	jge    
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x13c]
	lea    rdx,[rbp-0xc0]
	call   
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x13c]
	add    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x13c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	mov    DWORD PTR [rbp-0x13c],0x0
	mov    eax,DWORD PTR [rbp-0x13c]
	cmp    eax,DWORD PTR [rbp-0x94]
	jge    
	mov    rax,QWORD PTR [rbp-0xb8]
	movsxd rcx,DWORD PTR [rbp-0x13c]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x13c]
	add    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x13c]
	lea    rdx,[rbp-0xc8]
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    eax,DWORD PTR [rbp-0x13c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x13c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x114]
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14c],0x0
	mov    eax,DWORD PTR [rbp-0x14c]
	cmp    eax,DWORD PTR [rbp-0x94]
	jge    
	mov    ecx,DWORD PTR [rbp-0x14c]
	mov    esi,0x2c
	mov    eax,0x28
	cmp    ecx,0x0
	cmove  esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x14c]
	lea    rdx,[rbp-0xd0]
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x170
	pop    rbp
	ret
	call   
