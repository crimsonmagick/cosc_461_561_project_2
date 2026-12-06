
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    QWORD PTR [r12],r14
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
