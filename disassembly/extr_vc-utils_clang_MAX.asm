
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],0x0
	lea    rsi,[rsp+0xc]
	call   
	xor    ebp,ebp
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdx,rsp
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r13
	xor    ecx,ecx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
