
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    rbx,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbp,[rsp+0x8]
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,r15
	mov    rcx,rbx
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
