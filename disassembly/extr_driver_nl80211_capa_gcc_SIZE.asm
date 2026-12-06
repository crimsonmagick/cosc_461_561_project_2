
<.text>:
	push   r13
	xor    r10d,r10d
	xor    r8d,r8d
	xor    r9d,r9d
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    r12,QWORD PTR [rdi]
	xor    edi,edi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	mov    DWORD PTR [rsi],r10d
	mov    DWORD PTR [rdx],r10d
	mov    DWORD PTR [rcx],r10d
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,r12
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x8],0xffffffff
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rsi,rsp
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    r12,rbp
	inc    rbp
	shl    r12,0x4
	mov    rdi,QWORD PTR [rdi+r12*1+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+r12*1]
	call   
	jmp    
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
