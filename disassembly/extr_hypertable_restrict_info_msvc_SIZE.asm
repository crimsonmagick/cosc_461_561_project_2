
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,r8d
	mov    r14,rdx
	mov    rbx,rcx
	call   
	mov    r9,QWORD PTR [r14]
	xor    ecx,ecx
	mov    rdi,rax
	mov    r9,QWORD PTR [r9]
	cmp    QWORD PTR [rbx],r9
	sete   cl
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r8d,esi
	mov    rdx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
