
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rbx,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	mov    edx,DWORD PTR [r12+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rax
	mov    rcx,rbx
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r15]
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    r8d,ecx
	mov    r9,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
