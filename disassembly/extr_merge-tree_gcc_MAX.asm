
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	cmp    edi,0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	mov    r12,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rbx,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
