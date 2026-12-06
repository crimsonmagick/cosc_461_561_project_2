
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	xor    edi,edi
	mov    rsi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	xor    edx,edx
	mov    ecx,ebp
	dec    rsi
	call   
	mov    edx,DWORD PTR [r14+rsi*4]
	mov    r8d,ebp
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    edx,esi
	mov    r8d,edi
	mov    ecx,ebx
	mov    ebp,eax
	call   
	mov    edi,eax
	test   rsi,rsi
	jne    
	mov    ecx,ebp
	call   
	shl    edi,0x5
	add    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
