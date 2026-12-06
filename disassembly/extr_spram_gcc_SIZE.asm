
<.text>:
	push   rbx
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	xor    eax,eax
	call   
	bt     eax,0x18
	mov    ebx,eax
	jae    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1c000000
	lea    rdi,[rip+0x0]        # 
	call   
	bt     ebx,0x17
	jae    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1c100000
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	pop    rbx
	ret
