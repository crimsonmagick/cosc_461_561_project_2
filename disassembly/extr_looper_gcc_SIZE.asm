
<.text.startup>:
	push   rbx
	mov    esi,0x5f5e100
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x5f5e100
	call   
	xor    eax,eax
	call   
	dec    ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
