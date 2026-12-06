
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xd8],rdi
	lea    rdi,[rbp-0xc0]
	xor    esi,esi
	mov    edx,0xa0
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rax,[rbp-0xc0]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,0x83
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0xcc],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    esi,DWORD PTR [rcx]
	mov    edx,0x1
	call   rax
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xe8]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rax+0x98],ecx
	mov    rdi,QWORD PTR [rbp-0xe8]
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,0x83
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rbp-0xe8]
	add    rsi,0x94
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0xc8],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	cmp    rax,0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x2440
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x60],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	xor    esi,esi
	mov    DWORD PTR [rbp-0x10c],esi
	mov    edx,0xa0
	call   
	mov    eax,DWORD PTR [rbp-0x10c]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    ecx,eax
	lea    r8,[rbp-0xc4]
	lea    r9,[rbp-0xc8]
	call   
	add    eax,0xffffff7b
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x108],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x108]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,QWORD PTR [rax+0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rax+0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x60]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x70],rcx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x80],rcx
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x78],rcx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x88],rcx
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xf0]
	lea    rcx,[rbp-0xc8]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x18]
	sub    eax,0x1
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	add    rcx,QWORD PTR [rax+0x70]
	mov    QWORD PTR [rax+0x70],rcx
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    ecx,DWORD PTR [rax+0x68]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x68],ecx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rax+0x58]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rbp-0xf0]
	call   rax
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	lea    rsi,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xe8]
	lea    rsi,[rbp-0x20]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    esi,DWORD PTR [rcx]
	mov    edx,0x1
	call   rax
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0xc8],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc0]
	mov    edx,0xa0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x124],ecx
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	sub    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	sub    eax,0x84
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x48]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x50],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rax+0x48]
	mov    rdx,QWORD PTR [rbp-0xf0]
	add    rdx,0x48
	add    rdx,0x8
	call   
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    ecx,0x1
	call   
	cmp    rax,0x0
	je     
	jmp    
	xor    eax,eax
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    esi,DWORD PTR [rcx]
	mov    edx,0x1
	call   rax
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0xcc],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    esi,DWORD PTR [rcx]
	mov    edx,0x1
	call   rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdi,QWORD PTR [rbp-0xe8]
	xor    ecx,ecx
	mov    esi,ecx
	call   rax
	jmp    
	jmp    
	xor    eax,eax
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xfc],0x1
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    rsp,0x140
	pop    rbp
	ret
	call   
