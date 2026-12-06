
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    ebp,eax
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    edi,0x7f
	call   
	mov    eax,ebp
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
