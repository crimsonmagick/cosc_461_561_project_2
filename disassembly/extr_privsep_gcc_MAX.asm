
<.text>:
	push   rbp
	mov    esi,0x10
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
