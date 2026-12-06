
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
