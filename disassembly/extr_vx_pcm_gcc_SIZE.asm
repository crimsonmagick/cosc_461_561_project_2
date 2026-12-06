
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    ebp,DWORD PTR [rax]
	jae    
	mov    r14d,DWORD PTR [rbx]
	lea    r12d,[rbp+rbp*1+0x0]
	mov    r13d,DWORD PTR [rbx+0x4]
	cmp    r12d,r14d
	setb   cl
	cmp    r12d,r13d
	setb   r8b
	test   cl,cl
	jne    
	test   r8b,r8b
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	and    r8d,0x1
	movzx  ecx,cl
	mov    r9,rsp
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	cmp    r12d,r14d
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    r12d,r13d
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rax+0x10],edx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x8],rsi
	mov    edi,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rax+0x18],rbx
	mov    esi,DWORD PTR [rdx]
	mov    DWORD PTR [rax],0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    edx,ebp
	inc    ebp
	mov    QWORD PTR [rax+rdx*8],rcx
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
