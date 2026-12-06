
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	lea    r9,[rsp+0x8]
	xor    edx,edx
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],0x0
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,0x10000
	mov    r8d,0x20000
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	jmp    
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
