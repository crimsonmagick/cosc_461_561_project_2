
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rax
	je     
	mov    edi,0x28
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rax+0x20],r13
	mov    rbx,rax
	mov    DWORD PTR [rax+0x18],r14d
	jne    
	mov    rdi,rbp
	call   
	lea    edi,[rax+0x1]
	call   
	mov    rsi,rbp
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	mov    eax,0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],rbx
	mov    QWORD PTR [r12],rbx
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
