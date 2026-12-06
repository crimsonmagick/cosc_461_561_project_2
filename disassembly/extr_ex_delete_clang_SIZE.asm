
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[r14+0xc]
	test   rax,rax
	cmove  rsi,rax
	lea    r15,[r14+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ebp,ebp
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
