
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r13,QWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    DWORD PTR [rsi],0x0
	mov    DWORD PTR [rdx],0x0
	mov    rdi,r13
	mov    DWORD PTR [rcx],0x0
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    DWORD PTR [r12],eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rax
	mov    rbx,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,rbx
	add    rbx,0x1
	shl    r12,0x4
	mov    rdi,QWORD PTR [rdi+r12*1+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+r12*1]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	call   
	mov    DWORD PTR [rbp+0x0],0x0
	jmp    
	call   
