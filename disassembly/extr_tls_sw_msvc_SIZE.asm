
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	call   
	mov    rcx,rax
	call   
	mov    edi,0x1
	mov    rsi,rax
	mov    ebp,edi
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ebp,eax
	call   
	test   ebp,ebp
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
