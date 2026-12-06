
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx+rax*8]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdx,[r12-0x1]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x0],eax
	cdqe
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	jmp    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
