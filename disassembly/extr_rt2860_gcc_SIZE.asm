
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rdx
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+r12*8]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r13
	call   
	inc    r12
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
