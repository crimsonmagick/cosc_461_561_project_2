
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebp,edx
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	call   rax
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
