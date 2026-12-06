
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	test   rdx,rdx
	setns  dil
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	test   ecx,ecx
	cmovs  eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
