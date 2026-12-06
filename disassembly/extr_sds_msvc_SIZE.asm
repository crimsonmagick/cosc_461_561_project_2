
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    ecx,ebx
	mov    rsi,rax
	call   
	cmp    rsi,rax
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,edi
	cmovb  r8,rsi
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	sub    esi,ebp
	jmp    
	mov    esi,eax
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
