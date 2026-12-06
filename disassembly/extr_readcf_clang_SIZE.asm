
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r12*8],0x0
	je     
	mov    rdi,rbx
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+r12*8]
	test   r13,r13
	je     
	mov    rdi,r14
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r13+0x4]
	mov    edi,eax
	call   
	mov    rdi,r15
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,eax
	call   
	mov    r13,QWORD PTR [r13+0x8]
	jmp    
	inc    r12
	cmp    r12,0xa
	jne    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
