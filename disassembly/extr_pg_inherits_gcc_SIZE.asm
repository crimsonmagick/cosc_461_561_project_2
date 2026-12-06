
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,esi
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x80
	mov    r13d,0x20
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,r12d
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    r9,[rsp+0x14]
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,0x1
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r15d,DWORD PTR [rax]
	cmp    r13d,r12d
	jg     
	add    r13d,r13d
	mov    rdi,rbx
	lea    esi,[r13*4+0x0]
	call   
	mov    rbx,rax
	mov    DWORD PTR [rbx+r12*4],r15d
	inc    r12
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r13d,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	dec    r12d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    esi,r13d
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	cmp    r13d,r12d
	jle    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    r15d,DWORD PTR [rbx+r12*4]
	je     
	mov    esi,r14d
	mov    edi,r15d
	call   
	mov    edi,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,r14d
	mov    edi,r15d
	call   
	jmp    
	mov    rdi,rbp
	mov    esi,r15d
	call   
	mov    rbp,rax
	inc    r12
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
