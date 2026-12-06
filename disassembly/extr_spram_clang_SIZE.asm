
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
	bt     eax,0x18
	jae    
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1c000000
	call   
	bt     ebx,0x17
	jb     
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1c100000
	pop    rbx
	jmp    
