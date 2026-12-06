
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x3d8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x3c0],rax
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x54],0xffffffff
	mov    DWORD PTR [rsp+0x50],0xffffffff
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x3f0]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x3f0]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x408]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rsp+0x3f8],0x0
	je     
	cmp    QWORD PTR [rsp+0x400],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x3f8],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x20
	lea    r9,[rsp+0x140]
	lea    r8,[rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x400]
	mov    rcx,QWORD PTR [rsp+0x410]
	call   
	mov    QWORD PTR [rsp+0x3f8],rax
	cmp    QWORD PTR [rsp+0x3f8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x1
	mov    rax,QWORD PTR [rsp+0x3f8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x3f8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x50],0xffffffff
	jne    
	movsxd rax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx+rax*1+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x54],eax
	movsxd rax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx+rax*1+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0xffffffff
	jle    
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xc0],rax
	movsxd rax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	jle    
	movsxd rax,DWORD PTR [rsp+0x54]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xc0],rax
	movsxd rax,DWORD PTR [rsp+0x54]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    rcx,[rsp+0x140]
	call   
	nop
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x408]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x408]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x74]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x7c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x7c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x340]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x340]
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,0x4
	lea    rcx,[rsp+0x58]
	call   
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    rcx,[rsp+0x140]
	call   
	nop
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    rcx,[rsp+0x140]
	call   
	nop
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x110],0x5
	mov    QWORD PTR [rsp+0x118],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	lea    rax,[rsp+0xf0]
	lea    rcx,[rsp+0x110]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0xb4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb4],eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x88],0x0
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x74]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x7c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x7c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x380]
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x380]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	mov    DWORD PTR [rsp+0x128],0x14
	mov    DWORD PTR [rsp+0x12c],0x0
	lea    rax,[rsp+0x130]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x28],0x4
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,0x4
	lea    rdx,[rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rsp+0xa0]
	call   
	lea    rdx,[rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	call   
	lea    rcx,[rsp+0x128]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0xa0]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	cmp    DWORD PTR [rsp+0x64],0x0
	jg     
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x4
	lea    rax,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,0x4
	lea    rdx,[rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x14
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,0x4
	lea    rdx,[rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rsp+0x80]
	cmp    rax,0x4
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xac],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	xor    edx,edx
	lea    rcx,[rsp+0x110]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x408]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x408]
	mov    QWORD PTR [rcx],rax
	cmp    DWORD PTR [rsp+0x110],0x7a120
	jle    
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    eax,DWORD PTR [rsp+0xa4]
	mov    ecx,DWORD PTR [rsp+0x110]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x110],eax
	mov    eax,DWORD PTR [rsp+0x110]
	cmp    DWORD PTR [rsp+0x44],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rsp+0x44]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xa8],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x110]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xa8],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x110]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x98]
	neg    eax
	mov    DWORD PTR [rsp+0x9c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    rax,QWORD PTR [rsp+0x3f0]
	mov    ecx,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x3f0]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    rcx,[rsp+0x140]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x3c0]
	xor    rcx,rsp
	call   
	add    rsp,0x3d8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
