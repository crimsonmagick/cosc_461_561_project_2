
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],r12
	mov    rdx,rbp
	mov    rsi,rbp
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
