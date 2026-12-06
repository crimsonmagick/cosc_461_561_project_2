
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbx
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,edi
	lea    rcx,[rbp+0x4]
	shr    ebx,1
	mov    rdx,rsi
	mov    r8d,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,edi
	mov    r8d,ebx
	shr    rax,1
	mov    rcx,rbp
	lea    rdx,[rsi+rax*4]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
