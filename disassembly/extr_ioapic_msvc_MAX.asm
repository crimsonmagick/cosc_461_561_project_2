
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    r14,rcx
	mov    ebx,r8d
	mov    edi,edx
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rsi
	call   
	mov    r9d,ebx
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rcx,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
