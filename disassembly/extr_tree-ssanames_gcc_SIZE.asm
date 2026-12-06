
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
