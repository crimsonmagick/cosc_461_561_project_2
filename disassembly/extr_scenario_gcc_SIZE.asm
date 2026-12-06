
<.text>:
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    ebx
	jmp    
	pop    rbx
	ret
