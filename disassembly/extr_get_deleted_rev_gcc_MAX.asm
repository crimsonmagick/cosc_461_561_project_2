
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,0x20
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    r8,r13
	lea    rdi,[rsp+0x10]
	sub    rsp,0x8
	mov    QWORD PTR [rax],r15
	xor    esi,esi
	mov    QWORD PTR [rax+0x10],rcx
	xor    ecx,ecx
	mov    r12,rax
	mov    QWORD PTR [rax+0x18],r13
	mov    QWORD PTR [rax+0x8],r14
	push   rbx
	mov    r9,rbx
	call   
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	xor    esi,esi
	call   
	mov    rcx,rbx
	xor    edx,edx
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rsi,rbx
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x20],r12
	mov    QWORD PTR [rbp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	cmp    DWORD PTR [rbp+0x18],0x1f5
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	jmp    
	call   
