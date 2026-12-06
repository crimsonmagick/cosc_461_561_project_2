
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	lea    rcx,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	xor    r12d,r12d
	cmp    DWORD PTR [rsp+0x4],r12d
	jle    
	movsxd rdx,DWORD PTR [r13+r12*4+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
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
	cmp    QWORD PTR [r14],0x0
	jne    
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	mov    edx,0x4
	inc    r12
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	jmp    
	mov    rdi,r13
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
