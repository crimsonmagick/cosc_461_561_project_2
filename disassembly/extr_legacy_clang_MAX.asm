
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	test   ecx,ecx
	cmovne eax,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
