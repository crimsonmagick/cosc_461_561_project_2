
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],edi
	mov    QWORD PTR [rbp-0x98],rsi
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    DWORD PTR [rbp-0xec],0x0
	mov    QWORD PTR [rbp-0xf8],0x0
	mov    QWORD PTR [rbp-0x100],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x118],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,0xffffffab
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x120],rcx
	sub    eax,0x1f
	ja     
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    DWORD PTR [rbp-0xec],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x124],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x124]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0xa8]
	call   
	mov    edi,0x85
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x90]
	jge    
	mov    rax,QWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x128],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x128]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0xa8]
	call   
	mov    edi,0x85
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xd
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xb
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,0x3d
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	cmp    QWORD PTR [rbp-0xf8],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x85
	call   
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x100],rax
	cmp    QWORD PTR [rbp-0x100],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x85
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x110]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x108],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x110],rax
	jmp    
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x80]
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0xf0],eax
	cmp    DWORD PTR [rbp-0xec],0x0
	jne    
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rbp-0xe8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp-0xf0]
	add    eax,0xffffff7e
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x138],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x138]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xf0]
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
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
