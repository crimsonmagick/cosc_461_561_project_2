
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    r12,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [r14]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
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
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
