
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    r14,rcx
	setne  al
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
