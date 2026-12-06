
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    rdi,r12
	sub    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    r12,rax
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,r12
	jmp    
	sub    r12,rbx
	cmp    r12,r13
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rbx,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	mov    rdi,rbx
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	imul   rcx,r9
	mov    QWORD PTR [rbp+0x8],rbx
	shl    r9,0x3
	cmp    DWORD PTR [rip+0x0],0x4        # 
	mov    QWORD PTR [rbp+0x10],rax
	cmovle r9,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rbx,[rax+rcx*1]
	mov    QWORD PTR [rbp+0x18],rbx
	push   rsi
	lea    rsi,[rip+0x0]        # 
	push   0x0
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	test   r12,r12
	je     
	imul   r12,QWORD PTR [rip+0x0]        # 
	push   rax
	mov    rdx,rbx
	xor    r9d,r9d
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	add    rbx,r12
	call   
	pop    rdx
	pop    rcx
	cmp    QWORD PTR [rbp+0x8],rbx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    edx,0x6
	lea    ecx,[rax+rdx*1]
	lea    rdx,[rsp+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
