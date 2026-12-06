
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    r12d,r13d
	jge    
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	je     
	call   
	add    ebx,eax
	inc    r12d
	add    rbp,0x10
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
