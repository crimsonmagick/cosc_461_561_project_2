
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rax]
	mov    eax,0x1
	cmp    QWORD PTR [rdi],rbp
	je     
	xor    eax,eax
	mov    rbx,rdi
	call   
	cmp    rbp,QWORD PTR [rax]
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    rbp,QWORD PTR [rax]
	je     
	xor    eax,eax
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	jne    
	add    rbp,0x10
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	jmp    
	xor    eax,eax
	call   rdx
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
