
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    r14,rdi
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [r15+0x8]
	jne    
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	add    r15,0x8
	mov    rbx,r15
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
