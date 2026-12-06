
<.text>:
	push   rbx
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,0x1000000
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1c000000
	call   
	test   ebx,0x800000
	jne    
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1c100000
	pop    rbx
	jmp    
