
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],r9d
	mov    r13d,r8d
	mov    r14d,ecx
	mov    ebp,edx
	mov    r12d,esi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+rax*4]
	mov    esi,0x24
	call   
	mov    rdi,rax
	mov    esi,r15d
	call   
	mov    rdi,rax
	mov    esi,r12d
	call   
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    rdi,rax
	mov    esi,r14d
	call   
	mov    rdi,rax
	mov    esi,r13d
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rsp+0x50]
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x60]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
