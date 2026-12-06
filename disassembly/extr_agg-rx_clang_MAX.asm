
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x4],r8d
	mov    rbp,rcx
	mov    r13,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rbx,[rdi+0x18]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r12+0x10]
	mov    r14d,DWORD PTR [rax+r15*4]
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	cmp    r13,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	mov    r9d,ebp
	call   
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdx,[rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r13,rcx
	setne  al
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   dl
	or     dl,al
	jne    
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	mov    rdx,r15
	mov    r8,rbp
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rbx+0x10]
	call   
	lea    r14,[rbx+0xc]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x8]
	call   
	add    rbx,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
