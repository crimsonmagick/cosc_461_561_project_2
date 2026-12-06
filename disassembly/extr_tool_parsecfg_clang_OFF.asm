
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x58],rcx
	xor    eax,eax
	cmp    rax,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x81],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x81],al
	mov    al,BYTE PTR [rbp-0x81]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x88],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0xd
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0x23
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0x2a
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0x2f
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x8d],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x8d],al
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    al,BYTE PTR [rax]
	mov    esi,DWORD PTR [rbp-0x70]
	movsx  edi,al
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x8d],al
	mov    al,BYTE PTR [rbp-0x8d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x50],rcx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x8e],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x8f],al
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    al,BYTE PTR [rax]
	mov    esi,DWORD PTR [rbp-0x70]
	movsx  edi,al
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x8f],al
	mov    al,BYTE PTR [rbp-0x8f]
	mov    BYTE PTR [rbp-0x8e],al
	mov    al,BYTE PTR [rbp-0x8e]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x22
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,eax
	add    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x90],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x90],al
	mov    al,BYTE PTR [rbp-0x90]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x91],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x91],al
	mov    al,BYTE PTR [rbp-0x91]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x98],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	sub    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	sub    eax,0xd
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	sub    eax,0x23
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    r8,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    QWORD PTR [rbp-0x68],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x20
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    r9,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
