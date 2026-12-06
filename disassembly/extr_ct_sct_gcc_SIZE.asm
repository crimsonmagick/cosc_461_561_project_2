
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	test   r12,r12
	je     
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
