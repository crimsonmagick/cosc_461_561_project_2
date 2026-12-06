
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r8
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rsi,rsp
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx],rax
	jge    
	mov    QWORD PTR [rbx],rax
	mov    ebx,0xffffffff
	jmp    
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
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
