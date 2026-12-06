
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [r14+0x8],rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    rdi,rax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
