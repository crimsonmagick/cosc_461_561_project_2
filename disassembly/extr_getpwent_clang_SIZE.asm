
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,r8
	mov    r15,rcx
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rdi+rsi*1]
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    r14,r12
	cmp    BYTE PTR [r14],0x3a
	je     
	inc    r14
	cmp    r14,rax
	jb     
	cmp    BYTE PTR [r14],0x3a
	jne    
	lea    r13,[rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	sub    r14,r12
	cmp    rax,r14
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rax
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rcx,[r14+0x1]
	cmp    rcx,rax
	jae    
	cmp    BYTE PTR [rcx],0x3a
	je     
	inc    rcx
	cmp    rcx,rax
	jb     
	lea    r14,[rcx-0x1]
	cmp    BYTE PTR [rcx],0x3a
	je     
	lea    r13,[rip+0x0]        # 
	mov    eax,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	dec    rcx
	mov    r14,rcx
	add    r14,0x2
	mov    r15,rsp
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [r15]
	cmp    rax,rbx
	lea    r13,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne r13,rax
	cmp    BYTE PTR [rcx],0x3a
	cmovne r13,rax
	jmp    
	call   
