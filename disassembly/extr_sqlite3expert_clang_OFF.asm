
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x6d],al
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	setne  al
	mov    BYTE PTR [rbp-0x6d],al
	mov    al,BYTE PTR [rbp-0x6d]
	test   al,0x1
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x20],0x0
	lea    rdi,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x6e],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x6e],al
	mov    al,BYTE PTR [rbp-0x6e]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x3
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x58]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xd
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0xd
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x58]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x16
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x16
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x6f],al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x70],al
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x6c]
	add    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x28
	setne  al
	mov    BYTE PTR [rbp-0x70],al
	mov    al,BYTE PTR [rbp-0x70]
	mov    BYTE PTR [rbp-0x6f],al
	mov    al,BYTE PTR [rbp-0x6f]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x6c]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x18]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	lea    rdi,[rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	lea    rdi,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
