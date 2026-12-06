
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rcx
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,r12
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	lea    r12,[rbx+0x4]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
