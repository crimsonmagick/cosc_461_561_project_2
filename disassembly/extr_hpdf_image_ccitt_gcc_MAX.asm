
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rbp,[r12+rax*1]
	call   
	add    rbp,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	mov    ecx,r14d
	mov    eax,DWORD PTR [rsp+0x58]
	mov    r8d,r15d
	mov    rdi,r13
	push   rax
	mov    r9d,DWORD PTR [rsp+0x1c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    eax,0x0
	cmove  rax,rbx
	pop    rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
