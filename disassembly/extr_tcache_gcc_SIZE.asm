
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rdi,r12
	push   rbx
	push   rdx
	mov    rbp,QWORD PTR [rsi]
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	jae    
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	sub    ecx,eax
	sar    eax,0x2
	add    ecx,eax
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    r8d,ecx
	mov    rdx,rbx
	mov    rcx,rbp
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdx,[rax+rbp*4]
	mov    eax,DWORD PTR [rdx]
	lea    ecx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbp*4]
	sar    eax,cl
	test   eax,eax
	jle    
	mov    DWORD PTR [rdx],ecx
	jmp    
	mov    r8,r12
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	jmp    
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdx,[rax+rbp*4]
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0x1
	jle    
	dec    eax
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r12]
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,rdx
	mov    QWORD PTR [r12],rax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
