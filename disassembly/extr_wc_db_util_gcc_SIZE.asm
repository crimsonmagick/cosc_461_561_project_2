
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x8],r8
	mov    DWORD PTR [rsp+0x4],r9d
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    r14,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdx,rbx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	mov    rsi,rbx
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	push   rax
	test   r12,r12
	cmove  r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	push   rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,r13d
	push   r15
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rcx,r12
	mov    rsi,r14
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    r9d,r9d
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
