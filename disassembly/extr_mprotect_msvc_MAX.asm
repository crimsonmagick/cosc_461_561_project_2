
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,r9d
	mov    esi,r8d
	mov    ebp,edx
	mov    rbx,rcx
	call   
	mov    r9d,edi
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	test   rax,rax
	je     
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
