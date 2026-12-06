
<.text.startup>:
	push   rbx
	mov    esi,0x5f5e100
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x5f5e100
	call   
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	sub    ebx,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
