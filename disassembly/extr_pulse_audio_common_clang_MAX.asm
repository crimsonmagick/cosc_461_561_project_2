
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r12,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
