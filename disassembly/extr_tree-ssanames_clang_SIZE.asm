
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
