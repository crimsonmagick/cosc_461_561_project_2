
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    rbx,rdx
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    BYTE PTR [r14],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
