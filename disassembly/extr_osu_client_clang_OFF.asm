
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],edi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	lea    rdi,[rbp-0x38]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0xffffffb5
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x78],rcx
	sub    eax,0x2d
	ja     
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x38]
	xor    r8d,r8d
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rdi,[rbp-0x38]
	mov    r8d,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0xf0]
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	mov    edx,0x2
	mov    ecx,0x1
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x100],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x100],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x104],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x104]
	add    rsp,0x110
	pop    rbp
	ret
	call   
