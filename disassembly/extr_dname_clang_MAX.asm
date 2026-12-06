
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r15,rax
	test   r15b,0xc0
	jne    
	add    rbx,r15
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	ja     
	test   r15,r15
	je     
	mov    rdi,r14
	call   
	cmp    rax,r15
	jb     
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
