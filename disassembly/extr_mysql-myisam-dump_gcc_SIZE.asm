
<.text>:
	push   r14
	xor    r9d,r9d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    QWORD PTR [rsp],r9
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r12,rax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rbp,rax
	call   
	mov    rdi,r12
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,rax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x4],eax
	mov    rbx,QWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    ebx,0x1
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	xor    ebx,ebx
	call   
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
