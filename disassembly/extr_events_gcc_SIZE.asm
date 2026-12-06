
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	mov    esi,0x28
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	mov    edi,0x1
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbx],r12d
	mov    rdi,r14
	mov    DWORD PTR [rbx+0x4],r13d
	mov    DWORD PTR [rbx+0x8],r15d
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
