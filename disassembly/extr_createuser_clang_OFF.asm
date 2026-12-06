
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x280
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x19c],0x0
	mov    DWORD PTR [rbp-0x1a0],edi
	mov    QWORD PTR [rbp-0x1a8],rsi
	mov    QWORD PTR [rbp-0x1c0],0x0
	mov    QWORD PTR [rbp-0x1c8],0x0
	mov    QWORD PTR [rbp-0x1d0],0x0
	mov    QWORD PTR [rbp-0x1d8],0x0
	lea    rdi,[rbp-0x190]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1dc],eax
	mov    DWORD PTR [rbp-0x1e0],0x0
	mov    DWORD PTR [rbp-0x1e4],0x0
	mov    QWORD PTR [rbp-0x1f0],0x0
	mov    DWORD PTR [rbp-0x1f4],0x0
	mov    QWORD PTR [rbp-0x200],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x210],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x218],eax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x240],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x240]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x1a0]
	mov    rsi,QWORD PTR [rbp-0x1a8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1a0]
	mov    rsi,QWORD PTR [rbp-0x1a8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rbp-0x174]
	call   
	mov    DWORD PTR [rbp-0x1b4],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x1b4]
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x248],rcx
	sub    eax,0x76
	ja     
	mov    rcx,QWORD PTR [rbp-0x248]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1c8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1d0],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1d8],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x190]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1dc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1dc],eax
	jmp    
	mov    DWORD PTR [rbp-0x1e0],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x210],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x210],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1f0],rax
	jmp    
	mov    DWORD PTR [rbp-0x1f4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x218],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x218],eax
	jmp    
	mov    DWORD PTR [rbp-0x1e4],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24c]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x250],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x250]
	sub    eax,0x1
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x1a8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x1c0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x254],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x254]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x1c0],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1e4],0x0
	je     
	lea    rsi,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x80
	mov    ecx,0x1
	call   
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x1c0],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1c0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1b0]
	call   
	mov    QWORD PTR [rbp-0x1c0],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x1f4],0x0
	je     
	lea    rsi,[rbp-0x100]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x64
	xor    ecx,ecx
	call   
	lea    rsi,[rbp-0x170]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x64
	xor    ecx,ecx
	call   
	lea    rdi,[rbp-0x100]
	lea    rsi,[rbp-0x170]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x258],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x258]
	mov    rsi,rax
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x100]
	mov    QWORD PTR [rbp-0x200],rax
	cmp    DWORD PTR [rbp-0x208],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1e4],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x208]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	cmp    DWORD PTR [rbp-0x204],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1e4],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	jmp    
	cmp    DWORD PTR [rbp-0x20c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1e4],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x210],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x210],eax
	cmp    DWORD PTR [rbp-0x214],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	mov    rsi,QWORD PTR [rbp-0x1c8]
	mov    rdx,QWORD PTR [rbp-0x1d0]
	mov    rcx,QWORD PTR [rbp-0x1d8]
	mov    r8d,DWORD PTR [rbp-0x1dc]
	mov    r9,QWORD PTR [rbp-0x1b0]
	mov    eax,DWORD PTR [rbp-0x1e0]
	lea    rdi,[rip+0x0]        # 
	xor    r10d,r10d
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    QWORD PTR [rbp-0x220],rax
	lea    rdi,[rbp-0x198]
	call   
	mov    rdi,QWORD PTR [rbp-0x1c0]
	call   
	mov    rdx,rax
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x200],0x0
	je     
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	mov    rsi,QWORD PTR [rbp-0x200]
	mov    rdx,QWORD PTR [rbp-0x1c0]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x230],rax
	cmp    QWORD PTR [rbp-0x230],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp-0x230]
	mov    rdx,QWORD PTR [rbp-0x220]
	lea    rdi,[rbp-0x198]
	call   
	mov    rdi,QWORD PTR [rbp-0x230]
	call   
	mov    eax,DWORD PTR [rbp-0x208]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x208]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x204]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x204]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x20c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x20c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x210]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x210]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x214]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x214]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x218]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x218]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x1f0],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x1f0]
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x190],0x0
	je     
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x190]
	mov    QWORD PTR [rbp-0x238],rax
	cmp    QWORD PTR [rbp-0x238],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x238]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rdi,[rbp-0x198]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,rax
	lea    rdi,[rbp-0x198]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x238],rax
	jmp    
	jmp    
	lea    rdi,[rbp-0x198]
	mov    esi,0x3b
	call   
	cmp    DWORD PTR [rbp-0x1e0],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x198]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	mov    rsi,QWORD PTR [rbp-0x198]
	call   
	mov    QWORD PTR [rbp-0x228],rax
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x19c]
	mov    DWORD PTR [rbp-0x25c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x25c]
	add    rsp,0x280
	pop    rbp
	ret
	call   
