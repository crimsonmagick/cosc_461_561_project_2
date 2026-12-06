
<.text>:
	push   r13
	mov    edi,edi
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rdi*8+0x0]
	push   rcx
	mov    rax,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rdx]
	mov    r13,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdi*8]
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
