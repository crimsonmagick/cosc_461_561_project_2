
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
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    r12,rax
	mov    rdi,r12
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    r12,rax
	test   r15,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    r13,r12
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    r13,r12
	jmp    
	sub    r12,r15
	cmp    r12,r13
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	imul   r14,QWORD PTR [rip+0x0]        # 
	add    r14,rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	add    r14,rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   rcx,rdx
	mov    QWORD PTR [rbx+0x10],rax
	lea    r14,[rax+rcx*1]
	mov    QWORD PTR [rbx+0x18],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	xor    r9d,r9d
	cmp    DWORD PTR [rip+0x0],0x5        # 
	cmovge r9,rdx
	mov    DWORD PTR [rsp],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	imul   r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r15
	xor    r9d,r9d
	call   
	add    r14,r15
	cmp    r14,QWORD PTR [rbx+0x8]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x6
	add    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x18]
	lea    r14,[rsp+0x10]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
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
