
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,0x1
	push   rcx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rsi,r13
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbx
	jmp    
	inc    rbx
	jmp    
	test   r12,r12
	jne    
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
