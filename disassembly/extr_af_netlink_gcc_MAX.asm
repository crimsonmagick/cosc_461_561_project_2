
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x10]
	mov    rcx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    edx,eax
	cmp    eax,0x1
	jne    
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
	call   
