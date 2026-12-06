
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	mov    r12,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	lea    r15,[rsp+0xc]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	inc    r14d
	cmp    ebp,r14d
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    QWORD PTR [rbx+0x8],r13
	mov    QWORD PTR [rbx],r12
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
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
