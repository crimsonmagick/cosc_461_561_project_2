
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	je     
	cmp    edi,0x4
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,0x3
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	xor    r14d,r14d
	mov    rdi,rax
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r14d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,ebp
	call   
	jmp    
	call   
