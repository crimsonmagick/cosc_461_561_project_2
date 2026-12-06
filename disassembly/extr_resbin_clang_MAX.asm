
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x10
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    QWORD PTR [rbx],rax
	cmp    ebp,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x2
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	cmp    ebp,0x3
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14+0x8],0x0
	add    r12,0x10
	add    ebp,0xfffffffc
	lea    rcx,[rsp+0xc]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,ebp
	call   
	mov    DWORD PTR [r14],eax
	jmp    
	cmp    ebp,0x7
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	lea    r13,[r12+0x10]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14+0x8],rax
	add    r12,0x8
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x2
	call   
	mov    r12d,eax
	lea    eax,[r12+0x4]
	sub    ebp,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	movsxd rax,r12d
	lea    rsi,[rax*4+0x0]
	add    rsi,r13
	lea    rcx,[rsp+0xc]
	mov    rdi,r15
	mov    edx,ebp
	call   
	mov    DWORD PTR [r14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
