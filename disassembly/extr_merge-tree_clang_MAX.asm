
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r15,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r12,rax
	lea    rsi,[rsp+0x10]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    r13,rax
	lea    rsi,[rsp+0x14]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
