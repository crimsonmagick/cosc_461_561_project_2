
<.text>:
	push   r15
	mov    r15d,edi
	push   r14
	mov    r14d,esi
	mov    esi,0x24
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	lea    rdi,[rbp+rax*4+0x0]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	call   
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rsp+0x68]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rax
	lea    edx,[rcx*4+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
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
