
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rcx,r15
	call   
	mov    r14,rax
	cmp    DWORD PTR [r15],0x0
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [r14],rax
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
