
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rsi
	mov    r12,rdi
	mov    ebp,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdx,rcx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	lea    rax,[rsp+0x14]
	mov    QWORD PTR [rsp],rax
	mov    esi,ebp
	mov    rdx,r12
	mov    rcx,r15
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx],0x0
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
