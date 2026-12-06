
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	test   rdi,rdi
	je     
	mov    r13,rdx
	test   rdx,rdx
	je     
	mov    r12,rcx
	test   rcx,rcx
	je     
	mov    rbp,r8
	test   r8,r8
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	xor    esi,esi
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    r8,rbx
	mov    QWORD PTR [rsp],rdi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rsp]
	jne    
	mov    edx,eax
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rax+0x4]
	mov    QWORD PTR [r13+0x0],rax
	mov    DWORD PTR [r12],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
