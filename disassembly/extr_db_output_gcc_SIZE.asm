
<.text>:
	push   rbx
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,0x71
	jg     
	cmp    eax,0x63
	jg     
	cmp    eax,0x20
	je     
	jg     
	cmp    eax,0xa
	je     
	jmp    
	sub    eax,0x64
	cmp    eax,0xd
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	cmp    eax,0x51
	je     
	cmp    eax,0x58
	jmp    
	cmp    eax,0x78
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	jmp    
