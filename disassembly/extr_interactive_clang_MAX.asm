
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15+0x10]
	inc    rdx
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
