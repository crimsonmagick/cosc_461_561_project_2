
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   r15d,r15d
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	mov    rax,QWORD PTR [r14]
	xor    r12d,r12d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],r14
	nop
	mov    QWORD PTR [rsp+0x10],rax
	movzx  r14d,BYTE PTR [rax]
	mov    r15b,0x80
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	not    ecx
	and    ebp,ecx
	test   r15b,r14b
	cmove  eax,r12d
	or     ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	shr    r15b,1
	jne    
	xor    eax,eax
	call   
	inc    r13d
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    r14,QWORD PTR [rsp+0x8]
	cmp    r13d,DWORD PTR [r14+0x8]
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
