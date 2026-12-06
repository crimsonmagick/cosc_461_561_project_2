
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	lea    r14,[rsp+0x30]
	mov    rdi,r14
	mov    esi,0x28
	call   
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	mov    esi,0x28
	call   
	mov    edi,DWORD PTR [rsp+0x50]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp+0x30],0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8d,eax
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x58]
	jne    
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
