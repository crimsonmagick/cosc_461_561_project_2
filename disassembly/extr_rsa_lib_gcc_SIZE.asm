
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rax,QWORD PTR [rdi+0x10]
	or     rbx,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rbx,rdx
	or     rbx,QWORD PTR [rdi+0x8]
	je     
	mov    rbx,rcx
	or     rbx,QWORD PTR [rdi]
	je     
	mov    rbp,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x10],r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
