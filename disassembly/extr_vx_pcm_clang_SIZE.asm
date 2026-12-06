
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
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r13d,r13d
	mov    r12d,DWORD PTR [r14]
	mov    r15d,DWORD PTR [r14+0x4]
	cmp    r12d,ebp
	seta   al
	cmp    r15d,ebp
	seta   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	xor    r8d,r8d
	cmp    r15d,ebp
	seta   r8b
	xor    ecx,ecx
	cmp    r12d,ebp
	seta   cl
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	lea    r9,[rsp+0x8]
	call   
	test   eax,eax
	js     
	cmp    r12d,ebp
	jbe    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    r15d,ebp
	jbe    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+r13*8],rax
	inc    r13
	mov    rax,QWORD PTR [r14+0x18]
	mov    eax,DWORD PTR [rax]
	add    ebp,0x2
	cmp    r13,rax
	jb     
	jmp    
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
