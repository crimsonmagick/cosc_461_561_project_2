
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    QWORD PTR [rax],r14
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
