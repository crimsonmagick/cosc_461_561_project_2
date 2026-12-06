
<.text>:
	push   rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x63
	jle    
	lea    ecx,[rax-0x64]
	cmp    ecx,0x6
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	cmp    eax,0x50
	jg     
	cmp    eax,0xa
	je     
	cmp    eax,0x20
	jne    
	jmp    
	cmp    eax,0x71
	je     
	cmp    eax,0x78
	jne    
	jmp    
	cmp    eax,0x51
	je     
	cmp    eax,0x58
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	pop    rbx
	jmp    
