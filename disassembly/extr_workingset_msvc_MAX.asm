
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	mov    rdx,rsi
	test   eax,eax
	sete   cl
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    r8d,ebx
	mov    rdx,rbp
	mov    ecx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
