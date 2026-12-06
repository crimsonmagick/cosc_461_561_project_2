
<.text>:
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	sub    QWORD PTR [rbx],0x1
	je     
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
