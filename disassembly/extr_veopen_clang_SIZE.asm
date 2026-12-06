
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jns    
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
