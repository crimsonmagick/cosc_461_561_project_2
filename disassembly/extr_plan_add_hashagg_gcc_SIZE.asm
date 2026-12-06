
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,rdx
	lea    r13,[rsp+0x20]
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsi+0x10]
	mov    rdi,r13
	mov    r15,rsi
	xor    esi,esi
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    edx,0x18
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,r13
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    rcx,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    edi,0x400
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x1c]
	jle    
	cmp    DWORD PTR [r12+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	or     rax,QWORD PTR [rsp+0x28]
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rsi,r15
	mov    rdi,rbx
	call   
	push   rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	push   r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	push   QWORD PTR [rbp+0x8]
	push   QWORD PTR [rbp+0x0]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x20
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
