
<.text>:
	push   r15
	sub    rdx,rsi
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    esi,esi
	mov    r14,rax
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r12,rax
	test   r14,r14
	je     
	xor    ebx,ebx
	mov    edi,ebp
	call   
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rax],edx
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rax,rsi
	imul   rax,rbx
	sub    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	imul   rsi,rbx
	add    rbx,0x1
	add    rsi,r15
	call   
	mov    esi,0x1
	mov    rdi,r12
	call   
	cmp    r14,rbx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rcx],rbx
	mov    DWORD PTR [rcx+0x18],ebp
	mov    QWORD PTR [rsp+0x8],rax
	sub    rax,rbx
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
