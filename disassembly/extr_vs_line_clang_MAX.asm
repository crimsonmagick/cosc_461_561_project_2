
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,QWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	inc    esi
	mov    rdi,rbx
	call   
	mov    ebp,eax
	lea    rsi,[rsp+0x8]
	mov    rdx,rsp
	mov    rdi,rbx
	call   QWORD PTR [r15+0x10]
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   QWORD PTR [r15]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rsp+0x16]
	mov    r13,r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	sub    rsi,QWORD PTR [rip+0x0]        # 
	sar    rsi,0x3
	movabs rax,0xaaaaaaaaaaaaaaab
	imul   rsi,rax
	mov    rdi,rbx
	xor    edx,edx
	call   QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r12]
	mov    rdi,r14
	mov    esi,0xa
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rax
	call   QWORD PTR [r15+0x8]
	add    r12,0x18
	add    r13,0x18
	cmp    r12,QWORD PTR [rip+0x0]        # 
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [r12+0x10],0x1
	jne    
	mov    esi,DWORD PTR [r12]
	cmp    esi,0x1
	je     
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	call   
