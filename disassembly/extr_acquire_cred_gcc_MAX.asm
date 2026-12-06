
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	mov    edx,0x10
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,esi
	xor    esi,esi
	sub    rsp,0x30
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,r8
	mov    rdi,rsp
	call   
	mov    esi,ebp
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    r8,rax
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    esi,r14d
	mov    edi,ebx
	mov    rcx,rsp
	lea    r8,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [r12],0x0
	mov    QWORD PTR [r15],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    QWORD PTR [r15],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
