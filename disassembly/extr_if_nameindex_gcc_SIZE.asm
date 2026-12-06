
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    rbp,QWORD PTR [rsp]
	xor    r12d,r12d
	xor    eax,eax
	lea    ebx,[rax+0x1]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    r12d,[r12+rax*1+0x1]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rbp+0x10]
	jmp    
	mov    edi,ebx
	shl    edi,0x4
	add    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	shl    rbx,0x4
	mov    r13,QWORD PTR [rsp]
	mov    r12,rax
	add    rbx,rax
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	mov    QWORD PTR [r12],rbx
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [r12+0x8],rax
	add    r12,0x10
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rbx+rax*1+0x1]
	mov    r13,QWORD PTR [r13+0x10]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [r12],rax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
