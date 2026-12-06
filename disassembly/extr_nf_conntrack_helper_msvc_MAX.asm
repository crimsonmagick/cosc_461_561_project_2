
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    edi,edi
	xor    ebx,ebx
	mov    esi,edx
	mov    r14,rcx
	test   edx,edx
	je     
	lea    rcx,[r14+rbx*4]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,esi
	jb     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	test   ebx,ebx
	je     
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
