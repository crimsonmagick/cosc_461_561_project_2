
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    ebx,r9d
	mov    ecx,r9d
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    r9d,ebx
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    ecx,edi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
