
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rdx
	or     rax,rdi
	or     rax,rsi
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xor    eax,eax
	mov    rbp,rdi
	mov    r14,rsi
	mov    rbx,rdx
	mov    r13,rcx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    esi,0x30
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	test   rbx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	cmove  rbx,rdx
	or     rcx,r14
	je     
	mov    rcx,rax
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x24],edx
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rsi,[rax+0x18]
	lea    rdi,[rax+0x20]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rdi+0x8]
	add    rdi,0x10
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    r12d,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
