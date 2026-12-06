
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    r12,QWORD PTR [rdi+0x8]
	xor    eax,eax
	mov    rbp,QWORD PTR [r12+0x8]
	mov    r13,QWORD PTR [rbp+0x0]
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
