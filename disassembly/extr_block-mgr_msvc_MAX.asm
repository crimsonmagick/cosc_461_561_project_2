
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rbx,r9
	mov    esi,r8d
	mov    rdi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r10,QWORD PTR [r14]
	mov    r9,rbx
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,r10
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	rex.WB jmp QWORD PTR [r10]
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
