
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    ebp,ecx
	call   
	mov    r9d,ebx
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
