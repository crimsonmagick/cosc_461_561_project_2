
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edi
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,ebx
	mov    edx,0x1
	call   
	inc    ebx
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	je     
	mov    r12,QWORD PTR [r13+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    r12d,eax
	lea    esi,[r12+rbx*1]
	mov    rdi,r14
	mov    edx,0x1
	call   
	add    ebx,r12d
	inc    ebx
	mov    r12,QWORD PTR [r13+0x8]
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	add    eax,ebx
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	call   
	inc    ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
