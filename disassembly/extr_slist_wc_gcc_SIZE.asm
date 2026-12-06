
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	jne    
	mov    edi,0x10
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rbx,rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
