
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x20]
	lea    rbx,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x24]
	mov    edi,ebp
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x20]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15],rax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
