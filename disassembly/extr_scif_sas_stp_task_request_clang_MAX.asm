
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [r12+0x8]
	test   r14,r14
	je     
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r14,rax
	cmp    QWORD PTR [r15+0x10],rbx
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r15+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
