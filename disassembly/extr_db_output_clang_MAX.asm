
<.text>:
	push   rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0xa
	je     
	xor    eax,eax
	call   
	lea    ecx,[rax-0x20]
	cmp    ecx,0x58
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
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
