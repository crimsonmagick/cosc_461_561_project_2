
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	call   
	mov    ecx,DWORD PTR [r14]
	mov    r8d,edi
	mov    rdx,rsi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
