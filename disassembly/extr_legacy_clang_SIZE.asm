
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
