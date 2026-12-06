
<.text>:
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   rax,rax
	jg     
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0xc]
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
