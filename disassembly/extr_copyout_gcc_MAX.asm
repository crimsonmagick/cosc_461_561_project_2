
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,r8
	call   
	mov    rdi,rbx
	mov    esi,ebp
	sub    rdi,rax
	add    rdi,r13
	call   
	mov    rdi,rsp
	mov    ebp,eax
	call   
	xor    edi,edi
	cmp    eax,ebp
	setge  dil
	call   
	mov    rdi,rsp
	call   
	test   r14d,r14d
	mov    r8,rsp
	mov    rdx,r13
	mov    r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    ebp,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rdi,r13
	call   
	mov    r14,QWORD PTR [r13+0x10]
	mov    rdx,rsp
	mov    esi,ebp
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r15
	sub    rbx,rax
	lea    rdi,[rbx+r14*1]
	call   r12
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    esi,ebp
	mov    rdi,rsp
	call   
	xor    eax,eax
	jmp    
	nop
	mov    eax,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    r14,[r13+0x4]
	mov    rdi,r14
	call   
	mov    r13,QWORD PTR [r13+0x8]
	mov    rdx,rsp
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r15
	sub    rbx,rax
	lea    rdi,[rbx+r13*1]
	call   r12
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	call   
