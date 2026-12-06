
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r9d
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [r8]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	test   ebp,ebp
	je     
	test   rbx,rbx
	jle    
	mov    rdi,r12
	xor    esi,esi
	cmp    rbx,0x8
	jb     
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x8],ebp
	mov    DWORD PTR [rsp+0xc],r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    edi,r13d
	mov    rsi,r14
	call   
	sub    rbx,0x8
	jg     
	jmp    
	test   rbx,rbx
	jle    
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	call   
	xor    ebp,DWORD PTR [rsp+0x8]
	xor    r13d,DWORD PTR [rsp+0xc]
	cmp    rbx,0x7
	jbe    
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    edi,r13d
	mov    rsi,r14
	call   
	add    rbx,0xfffffffffffffff8
	jne    
	jmp    
	mov    edi,ebp
	mov    esi,r13d
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
