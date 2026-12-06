
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
