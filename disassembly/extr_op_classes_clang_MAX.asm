
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,r8
	mov    r14,rcx
	mov    eax,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x10]
	mov    edi,eax
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x3
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp],r14
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rbp*8]
	add    rdx,0x8
	inc    rbp
	cmp    QWORD PTR [rax+r14*1+0x8],0x0
	lea    r14,[r14+0x8]
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	add    rax,0xfffffffffffffffe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	cmp    rax,0x2
	jb     
	mov    rdi,rbx
	call   
	cmp    rax,r15
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebp
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
