
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x1
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	add    rbx,0x10
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx-0x8]
	call   
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
