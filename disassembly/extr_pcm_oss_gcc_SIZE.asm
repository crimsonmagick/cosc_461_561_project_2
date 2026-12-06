
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,ecx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    ecx,r13d
	mov    r8d,r14d
	mov    edx,0x1
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	jmp    
	mov    edx,eax
	add    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
