
<.text>:
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rsi+0x20],0x0
	je     
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,0xa
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    esi,0xa
	mov    rdi,rbx
	lea    rdx,[rax+0x1]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r12,QWORD PTR [rbp+0x10]
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [r12+0x18]
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	sub    rax,r13
	lea    rdx,[rax-0x2]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	ret
