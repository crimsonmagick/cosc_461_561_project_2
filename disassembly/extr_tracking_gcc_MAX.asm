
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r12
	lea    rcx,[rsp+0x4]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rax
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x30],r14
	jmp    
	xchg   ax,ax
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x4
	mov    rsi,r12
	call   
	add    rbp,0x1
	cmp    DWORD PTR [rsp+0x4],ebp
	jle    
	movsxd rdx,DWORD PTR [r13+rbp*4+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	xor    edi,edi
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rcx-0x1]
	and    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,ebx
	lea    r14,[rax+rbx*8]
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
