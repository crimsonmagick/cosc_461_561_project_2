
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    ebp,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,QWORD PTR [rdi]
	mov    rdi,rcx
	mov    esi,0x10
	call   
	mov    r15,rax
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax],rbx
	lea    r13,[rsp+0x8]
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,r15
	mov    r9,r14
	call   
	mov    rdi,r12
	mov    rsi,rax
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    r12,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r12+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x28],eax
	mov    QWORD PTR [r12+0x20],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rcx],eax
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r12+0x18],0xc8
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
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
