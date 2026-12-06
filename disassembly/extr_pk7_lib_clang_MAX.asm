
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
