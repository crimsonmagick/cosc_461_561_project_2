
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,ecx
	mov    ebp,r8d
	mov    ecx,r9d
	mov    ebx,edx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r9d,ebx
	mov    r8d,esi
	mov    ecx,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
