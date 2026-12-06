
<.text>:
	mov    eax,0x1
	cmp    edi,0x2
	jne    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    r14,rcx
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
