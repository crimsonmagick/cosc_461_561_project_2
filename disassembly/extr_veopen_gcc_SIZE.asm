
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,rbp
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,ebx
	mov    ebx,ebp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
