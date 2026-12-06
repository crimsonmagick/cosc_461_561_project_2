
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xe8],edi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbp-0xa0]
	xor    esi,esi
	mov    edx,0x20
	call   
	lea    rdi,[rbp-0xd8]
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    DWORD PTR [rbp-0x100],0x0
	mov    DWORD PTR [rbp-0xdc],0x0
	mov    DWORD PTR [rbp-0xe0],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,0x70
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xdc]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	lea    rax,[rbp-0xd8]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x160],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	lea    rax,[rbp-0xd8]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x158],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x78],eax
	lea    rax,[rbp-0xd8]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x150],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x74],eax
	lea    rax,[rbp-0xd8]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x148],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x70],eax
	lea    rax,[rbp-0xd8]
	add    rax,0x2c
	mov    QWORD PTR [rbp-0x140],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rbp-0xe0]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x138],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    ecx,DWORD PTR [rbp-0x12c]
	mov    r8d,eax
	mov    edi,0x4c
	xor    eax,eax
	mov    esi,eax
	lea    r9,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	xor    eax,eax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rbp-0xf8]
	lea    rcx,[rbp-0x80]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0xe8],eax
	cmp    DWORD PTR [rbp-0xe8],0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x80]
	call   
	cmp    DWORD PTR [rbp-0xe0],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x100],0x0
	cmp    DWORD PTR [rbp-0x100],0x3
	jge    
	movsxd rax,DWORD PTR [rbp-0x100]
	cmp    QWORD PTR [rbp+rax*8-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0x100]
	mov    rcx,QWORD PTR [rax+rcx*8]
	movsxd rax,DWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp+rax*8-0x20],rcx
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0x100]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x108],rax
	lea    rdi,[rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x100]
	shl    rax,0x4
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x108]
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	mov    rdi,QWORD PTR [rbp-0x108]
	call   
	cmp    DWORD PTR [rbp-0x10c],0x0
	je     
	mov    DWORD PTR [rbp-0xe4],0xffffffff
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x100]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	movsxd rcx,DWORD PTR [rbp-0x100]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x100]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0x100]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x100]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x100],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rdi,[rbp-0x50]
	add    rdi,0x10
	lea    rsi,[rbp-0x50]
	lea    rdx,[rbp-0x50]
	add    rdx,0x20
	lea    rcx,[rbp-0xd8]
	lea    r8,[rbp-0xa0]
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    DWORD PTR [rbp-0x100],0x0
	cmp    DWORD PTR [rbp-0x100],0x3
	jge    
	movsxd rcx,DWORD PTR [rbp-0x100]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x100]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x100],eax
	jmp    
	cmp    DWORD PTR [rbp-0xfc],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x120],rax
	cmp    DWORD PTR [rbp-0xdc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x168],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0x168]
	mov    QWORD PTR [rbp-0x128],rax
	cmp    QWORD PTR [rbp-0x128],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    rsi,QWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	cmp    DWORD PTR [rbp-0xfc],0x7f
	jle    
	mov    DWORD PTR [rbp-0xfc],0x7f
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x16c]
	add    rsp,0x170
	pop    rbp
	ret
	call   
