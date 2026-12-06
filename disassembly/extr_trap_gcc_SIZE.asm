
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	inc    DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    ebx,0x1
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    edx,ebx
	jle    
	cmp    QWORD PTR [rax+rbp*1],0x0
	je     
	xor    esi,esi
	mov    QWORD PTR [rax+rbp*1],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*1],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rsp+0x4]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   r12d,r12d
	je     
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    ebx
	add    rbp,0x8
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	dec    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
