
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jne    
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [r12+0x8]
	mov    r14,QWORD PTR [rbx]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r15
	mov    DWORD PTR [r15],0x1
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
