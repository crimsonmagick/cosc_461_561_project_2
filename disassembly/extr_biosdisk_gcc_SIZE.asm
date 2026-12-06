
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	add    rdi,0x8
	call   
	test   rax,rax
	jne    
	mov    ebx,0xffffffff
	jmp    
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    ebx,0xffffffff
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edx,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	imul   esi,edx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rbp+0x4]
	lea    r13d,[rax+0x1]
	jmp    
	xor    r14d,r14d
	xor    r13d,r13d
	cmp    ebx,0x7f
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    ebx,0x7f
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbp
	je     
	cmp    BYTE PTR [rax],0x0
	cmove  ebx,edx
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r12d
	mov    ecx,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
