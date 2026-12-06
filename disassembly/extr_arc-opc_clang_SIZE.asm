
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    rax,QWORD PTR [r15+0x8]
	jne    
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	add    r15,0x8
	mov    rbx,r15
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
