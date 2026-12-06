
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	mov    esi,DWORD PTR [r14]
	mov    r14,rax
	mov    rdi,rax
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	mov    rax,r14
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
