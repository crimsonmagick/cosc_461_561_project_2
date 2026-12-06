
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x5f5e100
	mov    esi,0x5f5e100
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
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
