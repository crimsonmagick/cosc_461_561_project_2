
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	lea    rcx,[rsp+0xc]
	mov    rsi,rsp
	push   r13
	push   rax
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8,rbp
	mov    rdx,rbx
	mov    rdi,r12
	call   
	pop    rdx
	pop    rcx
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,r12
	je     
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	and    eax,DWORD PTR [rbx]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	and    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	jmp    
	call   
