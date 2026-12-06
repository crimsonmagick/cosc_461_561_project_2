
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [r12]
	mov    r13,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],r13
	jne    
	xor    ebp,ebp
	jmp    
	mov    rdi,r12
	mov    ebp,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	test   r14,r14
	jne    
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    rsi,r13
	mov    rdi,r12
	xor    ebp,ebp
	call   
	jmp    
	mov    QWORD PTR [r14],r13
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
