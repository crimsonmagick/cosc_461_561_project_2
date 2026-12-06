
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	cmp    edx,0x2
	jge    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rsi
	mov    r14,rdi
	cmp    rdi,rsi
	jae    
	mov    ebp,edx
	lea    r12,[rbx+0x8]
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	add    r14,0x8
	cmp    r14,r15
	jb     
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14]
	dec    ebp
	mov    edi,ebp
	mov    rsi,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
