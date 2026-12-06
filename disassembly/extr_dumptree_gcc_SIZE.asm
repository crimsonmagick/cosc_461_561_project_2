
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rbp,[rax+0x4]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rbp-0x4]
	cmp    eax,0x80
	jne    
	call   
	add    rbp,0x4
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    eax,0x81
	jne    
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
