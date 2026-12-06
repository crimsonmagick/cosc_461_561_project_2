
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rax
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r12
	call   rax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	xor    ebp,ebp
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	mov    bpl,0x1
	mov    rbx,r12
	test   bpl,bpl
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbx
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],rbx
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	test   bpl,bpl
	jne    
	jmp    
	call   
