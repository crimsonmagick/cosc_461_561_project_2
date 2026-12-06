
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x44],0xa
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x23
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x44],0xa
	jne    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x5c
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x44],0xa
	jne    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x44],ecx
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x51],al
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    ecx,eax
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x52],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4c],0x0
	mov    BYTE PTR [rbp-0x52],al
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	setne  al
	mov    BYTE PTR [rbp-0x52],al
	mov    al,BYTE PTR [rbp-0x52]
	mov    BYTE PTR [rbp-0x51],al
	mov    al,BYTE PTR [rbp-0x51]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x5c
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x27
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x27
	je     
	cmp    DWORD PTR [rbp-0x44],0x22
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	xor    ecx,ecx
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x44],0xa
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x5c
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x4c]
	je     
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	mov    ecx,0x5c
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
