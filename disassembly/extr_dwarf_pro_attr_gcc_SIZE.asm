
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rbp
	call   
	jmp    
	mov    r13d,edx
	mov    rsi,rsp
	mov    rdx,r8
	mov    rdi,rbx
	mov    r12,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp]
	cmp    DWORD PTR [rbp+0x0],0x4
	mov    rdi,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],r13d
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],r12
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
