
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rdx
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r12,rax
	mov    ebx,0x2
	cmp    r13d,ebx
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rdi,r12
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
