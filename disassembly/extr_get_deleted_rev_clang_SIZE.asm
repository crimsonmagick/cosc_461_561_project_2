
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r13,rcx
	mov    rbp,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,QWORD PTR [rdi]
	mov    rdi,r9
	mov    esi,0x20
	call   
	mov    r14,rax
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax+0x10],r13
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [rsp],rbx
	lea    r13,[rsp+0x18]
	mov    rdi,r13
	xor    esi,esi
	mov    rdx,r12
	xor    ecx,ecx
	mov    r8,rbp
	mov    r9,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,r14
	mov    r9,rbx
	call   
	mov    rdi,r12
	mov    rsi,rax
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r15,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    QWORD PTR [r15+0x20],r14
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [r15+0x18],0x1f5
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
