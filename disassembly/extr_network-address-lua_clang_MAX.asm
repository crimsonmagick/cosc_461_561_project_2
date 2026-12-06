
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,0x4
	call   
	mov    QWORD PTR [rax],rbx
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0xfffffffe
	call   
	jmp    
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
