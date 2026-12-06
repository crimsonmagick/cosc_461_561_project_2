
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x94],0x0
	mov    DWORD PTR [rbp-0x98],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	lea    rdi,[rbp-0x30]
	mov    esi,0x14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xec],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xec]
	sub    eax,0x66
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xec]
	sub    eax,0x74
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x98]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    DWORD PTR [rbp-0x98],0x1
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc0],rdi
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xb0]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x18
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x98],0x2
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x98],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xfc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xfc],eax
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rbp-0xfc]
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	cmp    eax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0xf0f0f0f0
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0x38]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rcx]
	and    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0xffffffff
	cmp    esi,0x0
	cmovne ecx,edx
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x108],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0x108]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rax,[rbp-0x68]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x68]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	cmp    rax,0x8
	jae    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xd4]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	cmp    rax,0x8
	jae    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0xd4]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	and    eax,0xf
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rax+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	cmp    rax,0x8
	jae    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rbp-0xd4]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	cmp    rax,0x8
	jae    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rbp-0xd4]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	and    eax,0xf
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x6c]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x85
	cmove  rdx,rax
	mov    ecx,DWORD PTR [rbp-0x6c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x70]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,0x89
	lea    rdx,[rbp-0x74]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    edi,DWORD PTR [rbp-0x74]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x1
	cmovg  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,0x89
	lea    rdx,[rbp-0x78]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x7c]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rbp-0x78]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x1
	cmovg  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    edi,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x1
	cmovg  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	lea    rdi,[rbp-0x90]
	mov    esi,0x14
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,0x86
	lea    rdx,[rbp-0x90]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x138],rax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    edi,DWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x10c],eax
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edi,0x1
	shl    edi,cl
	call   
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    edx,DWORD PTR [rbp-0x12c]
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    r8d,DWORD PTR [rbp-0x11c]
	mov    r9,QWORD PTR [rbp-0x118]
	mov    r10d,DWORD PTR [rbp-0x10c]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0xe4],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    r8,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    edi,DWORD PTR [rbp-0xe4]
	call   
	mov    DWORD PTR [rbp-0xe8],0x0
	mov    edi,DWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0xe8],eax
	mov    edi,DWORD PTR [rbp-0xe8]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1c]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	xor    eax,eax
	mov    esi,eax
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x1c]
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    rsp,0x150
	pop    rbp
	ret
	call   
