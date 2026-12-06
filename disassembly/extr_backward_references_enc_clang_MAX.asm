
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],r14
	mov    rdi,r14
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
