
<.text>:
	push   r14
	xor    ecx,ecx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x10]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    r14,QWORD PTR [rax+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	jns    
	neg    rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    r12,rax
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	inc    rbp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	inc    DWORD PTR [rip+0x0]        # 
	cmp    rax,rbp
	jne    
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
