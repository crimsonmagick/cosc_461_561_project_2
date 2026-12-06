
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r13,r13
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbx
	mov    rdx,rax
	mov    rbp,rax
	call   
	mov    DWORD PTR [r13+0x0],eax
	test   eax,eax
	js     
	xor    eax,eax
	jmp    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rsi,rsp
	mov    ecx,0xffffffff
	mov    rdi,rbx
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp],rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r13+0x0],eax
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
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
