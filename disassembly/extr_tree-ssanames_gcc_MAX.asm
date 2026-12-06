
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    edi,ebp
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
