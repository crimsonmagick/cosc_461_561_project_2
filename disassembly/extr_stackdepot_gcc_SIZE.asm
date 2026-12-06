
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   esi,esi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	sete   dil
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    esi,r12d
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	and    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rax+rdx*8]
	mov    rdi,r13
	call   
	mov    rcx,r15
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp],rax
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rcx,r15
	mov    edx,r12d
	mov    rsi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsp
	mov    r8d,ebp
	mov    rdx,r15
	mov    esi,r12d
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,rbx
	mov    rdi,r13
	mov    QWORD PTR [rbx+0x8],rax
	call   
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,rsp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
