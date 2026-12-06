
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    esi,edx
	mov    ecx,edx
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r9d,edi
	mov    r8d,ebx
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
