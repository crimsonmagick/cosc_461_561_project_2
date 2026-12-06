
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	lea    rbp,[rax+rdi*1-0x1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	shr    rbp,cl
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	cmp    r14,rbx
	jne    
	mov    rdi,r12
	mov    ebx,0x1
	call   
	add    QWORD PTR [r12],rbp
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    ecx,r13d
	shr    rbx,cl
	add    rax,rbp
	cmp    rbx,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
