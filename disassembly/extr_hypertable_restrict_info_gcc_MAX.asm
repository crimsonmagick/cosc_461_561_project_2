
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	xor    edi,edi
	mov    r12,rax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    rsi,r12
	pop    rbp
	pop    r12
	jmp    
