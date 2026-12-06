
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,0x2d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    BYTE PTR [rax],0x0
	inc    r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,r15
	mov    esi,0x1
	mov    rcx,r12
	call   
	mov    ebx,eax
	mov    rdx,QWORD PTR [r12]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    rdi,r14
	mov    esi,0x1
	mov    rcx,r15
	call   
	mov    ebp,eax
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,r14
	call   
	mov    eax,ebp
	sub    eax,ebx
	mov    r12d,ebx
	cmovl  r12d,ebp
	mov    r15d,ebx
	cmovg  r15d,ebp
	movsxd rcx,ebx
	sub    ebx,ebp
	cmovl  ebx,eax
	inc    ebx
	movsxd r13,ebp
	cmp    rcx,r13
	cmovl  r13,rcx
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbp*8],rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    rcx,r13
	add    rcx,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	inc    rbp
	cmp    rbx,rbp
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    r15d,r12d
	js     
	xor    r14d,r14d
	xor    eax,eax
	call   
	movzx  eax,ax
	xor    edx,edx
	div    r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rax+r14*8],rsi
	mov    QWORD PTR [rax+rdx*8],rcx
	inc    r14
	cmp    rbx,r14
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    rdi,r14
	mov    esi,0x1
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,r14
	call   
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
