
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    r14,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rbx,rax
	mov    rax,QWORD PTR [r12+0x8]
	lea    rbp,[rax+rdx*8]
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+rax*8+0x0],0x0
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rdi,r14
	add    esi,r13d
	call   
	test   rax,rax
	js     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r15+0x4]
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [r15]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	nop
	mov    rdi,r14
	call   
	sub    eax,DWORD PTR [r14]
	mov    r13d,eax
	jmp    
