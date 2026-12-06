
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x20],rdx
	lea    rdi,[rbp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r12,rax
	mov    rdi,rax
	call   
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    QWORD PTR [r12+0x8],rax
	jle    
	jmp    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [r13+0x0],rdx
	mov    QWORD PTR [rbp+0x10],rdx
	call   rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
