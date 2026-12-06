
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r12,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    edi,0x28
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x20],r12
	mov    DWORD PTR [rax+0x18],ebp
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],r15
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    QWORD PTR [r15],r15
	mov    QWORD PTR [rbx],r15
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0xffffffff
	jmp    
