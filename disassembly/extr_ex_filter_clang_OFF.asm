
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x14],0xffffffff
	mov    DWORD PTR [rbp-0x18],0xffffffff
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rcx,rax
	mov    QWORD PTR [rbp-0xa0],rcx
	sub    rax,0xffffffffffffffff
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	test   rax,rax
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,rax
	add    rdx,0x1
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x7f
	call   
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rbp-0x20]
	mov    r9d,0x1
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x7c],0x1
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rcx*4]
	add    rdx,rsi
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rcx,rax
	mov    QWORD PTR [rbp-0xc8],rcx
	sub    rax,0xffffffffffffffff
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	test   rax,rax
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x7c],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r9d,eax
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x1
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x7c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rbp-0x20]
	mov    r9d,0x1
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x7c],0x1
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rcx*4]
	add    rdx,rsi
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x7c],0x1
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,0x1
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x7c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax],0x1
	jle    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rsi,QWORD PTR [rbp-0xf0]
	mov    rdx,rax
	add    rdx,0x1
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rbp-0x98]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    ecx,DWORD PTR [rbp+0x10]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xc9],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0xc9],al
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    r8b,BYTE PTR [rbp-0xc9]
	xor    ecx,ecx
	mov    eax,0x1
	test   r8b,0x1
	cmovne ecx,eax
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0xf9],al
	jne    
	cmp    DWORD PTR [rbp-0x7c],0x0
	setne  al
	mov    BYTE PTR [rbp-0xf9],al
	mov    al,BYTE PTR [rbp-0xf9]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x100],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x100]
	add    rsp,0x110
	pop    rbp
	ret
	call   
