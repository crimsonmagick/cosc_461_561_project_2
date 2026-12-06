
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    WORD PTR [rsp+0xe],0x2c
	lea    rsi,[rsp+0xe]
	call   
	lea    rbp,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	lea    r13,[rsp+0xe]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rsp+rbx*4+0x10],eax
	xor    edi,edi
	mov    rsi,r13
	call   
	lea    rcx,[rbx+0x1]
	test   rax,rax
	je     
	cmp    rbx,0x3
	mov    rbx,rcx
	jb     
	cmp    rcx,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	lea    rbp,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
