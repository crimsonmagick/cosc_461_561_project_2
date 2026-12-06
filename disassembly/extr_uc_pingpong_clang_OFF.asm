
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x88],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    DWORD PTR [rbp-0xc4],0x4853
	mov    DWORD PTR [rbp-0xc8],0x1
	mov    DWORD PTR [rbp-0xcc],0x1000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd0],eax
	mov    DWORD PTR [rbp-0xd4],0x1f4
	mov    DWORD PTR [rbp-0xd8],0x3e8
	mov    DWORD PTR [rbp-0xdc],0x0
	mov    DWORD PTR [rbp-0xec],0x0
	mov    DWORD PTR [rbp-0xf0],0x0
	mov    DWORD PTR [rbp-0xf4],0xffffffff
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],eax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x114]
	imul   edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0xf8],eax
	cmp    DWORD PTR [rbp-0xf8],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xf8]
	add    eax,0xffffff9c
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x120],rcx
	sub    eax,0xf
	ja     
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0xffff
	jbe    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	cmp    DWORD PTR [rbp-0xc8],0x1
	jge    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	cmp    DWORD PTR [rbp-0xd0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xd8],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xf0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xf4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x88]
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x88]
	jge    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rbp-0xfc]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rbp-0xfc]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xfc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xfc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rbp-0xfc]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0xcc]
	mov    edx,DWORD PTR [rbp-0xd4]
	mov    ecx,DWORD PTR [rbp-0xc8]
	mov    r8d,DWORD PTR [rbp-0xdc]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0xe0],eax
	mov    eax,DWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	cmp    DWORD PTR [rbp-0xdc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax+0x20]
	mov    esi,DWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0xa8]
	add    rdx,0x28
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	cmp    DWORD PTR [rbp-0xf4],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax+0x20]
	mov    esi,DWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xf4]
	lea    rcx,[rbp-0x60]
	add    rcx,0xc
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xf4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	lea    rdi,[rbp-0x60]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    al,0x0
	call   
	and    eax,0xffffff
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x60]
	add    rsi,0xc
	lea    rdx,[rbp-0x30]
	mov    ecx,0x21
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	cvtsi2ss xmm0,DWORD PTR [rbp-0x5c]
	cvtsi2ss xmm1,DWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	call   
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rbp-0xc4]
	lea    rdx,[rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xd0]
	mov    ecx,DWORD PTR [rbp-0xc4]
	mov    r8d,DWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rbp-0xf4]
	lea    r9,[rbp-0x60]
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xb0]
	add    rsi,0xc
	lea    rdx,[rbp-0x30]
	mov    ecx,0x21
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb0]
	cvtsi2ss xmm0,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xb0]
	cvtsi2ss xmm1,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	call   
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0xd0]
	mov    r8d,DWORD PTR [rbp-0xf0]
	mov    r9,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    DWORD PTR [rsp],eax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax+0x4],0x81
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x4]
	or     ecx,0x80
	mov    DWORD PTR [rax+0x4],ecx
	lea    rdi,[rbp-0x68]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    DWORD PTR [rbp-0xe8],0x0
	mov    DWORD PTR [rbp-0xe4],0x0
	mov    ecx,DWORD PTR [rbp-0xe4]
	mov    al,0x1
	cmp    ecx,DWORD PTR [rbp-0xd8]
	mov    BYTE PTR [rbp-0x121],al
	jb     
	mov    eax,DWORD PTR [rbp-0xe8]
	cmp    eax,DWORD PTR [rbp-0xd8]
	setb   al
	mov    BYTE PTR [rbp-0x121],al
	mov    al,BYTE PTR [rbp-0x121]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xdc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0x78]
	lea    rdx,[rbp-0x80]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xec]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xec],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x50]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x100],eax
	cmp    DWORD PTR [rbp-0x100],0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x100]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xdc],0x0
	mov    BYTE PTR [rbp-0x122],al
	jne    
	cmp    DWORD PTR [rbp-0x100],0x1
	setl   al
	mov    BYTE PTR [rbp-0x122],al
	mov    al,BYTE PTR [rbp-0x122]
	test   al,0x1
	jne    
	mov    DWORD PTR [rbp-0x104],0x0
	mov    eax,DWORD PTR [rbp-0x104]
	cmp    eax,DWORD PTR [rbp-0x100]
	jge    
	movsxd rcx,DWORD PTR [rbp-0x104]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x128],eax
	movsxd rcx,DWORD PTR [rbp-0x104]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp-0x128]
	mov    rdx,rax
	movsxd rcx,DWORD PTR [rbp-0x104]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	movsxd rsi,DWORD PTR [rbp-0x104]
	lea    rax,[rbp-0x50]
	shl    rsi,0x4
	add    rax,rsi
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	movsxd rax,DWORD PTR [rbp-0x104]
	shl    rax,0x4
	mov    eax,DWORD PTR [rbp+rax*1-0x48]
	mov    DWORD PTR [rbp-0x12c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xe8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xe0],eax
	cmp    eax,0x1
	jg     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rax]
	sub    esi,DWORD PTR [rbp-0xe0]
	call   
	add    eax,DWORD PTR [rbp-0xe0]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    eax,DWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xe4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x104]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x104]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,eax
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0xa8]
	and    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0xe8]
	cmp    eax,DWORD PTR [rbp-0xd8]
	jae    
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax+0x4],0x81
	jmp    
	mov    eax,DWORD PTR [rbp-0x104]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x70]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x64]
	sub    eax,esi
	imul   eax,eax,0xf4240
	sub    ecx,edx
	add    eax,ecx
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x108],xmm0
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    ecx,DWORD PTR [rbp-0xd8]
	imul   rax,rcx
	add    rax,rax
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    esi,eax
	movss  xmm0,DWORD PTR [rbp-0x108]
	cvtss2sd xmm2,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x138],xmm1
	movaps xmm0,xmm2
	divsd  xmm0,xmm1
	cvtsd2ss xmm0,xmm0
	cvtsi2sd xmm1,rax
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm3
	divsd  xmm1,xmm2
	cvtsd2ss xmm1,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	call   
	movsd  xmm2,QWORD PTR [rbp-0x138]
	mov    eax,DWORD PTR [rbp-0xd8]
	mov    esi,eax
	movss  xmm1,DWORD PTR [rbp-0x108]
	cvtss2sd xmm0,xmm1
	divsd  xmm0,xmm2
	cvtsd2ss xmm0,xmm0
	cvtsi2ss xmm2,rax
	divss  xmm1,xmm2
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0xec]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    DWORD PTR [rbp-0x84],0x0
	mov    eax,DWORD PTR [rbp-0x84]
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
