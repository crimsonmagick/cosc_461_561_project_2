
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    edi,eax
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jns    
	mov    edi,ebx
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
