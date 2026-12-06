
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rdi+rsi*1]
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rbx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x3a
	je     
	inc    rbx
	cmp    rbx,rax
	jb     
	lea    r15,[rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x3a
	jne    
	lea    r12,[rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rcx
	mov    r13,rdi
	mov    rdi,rcx
	call   
	sub    rbx,r13
	cmp    rax,rbx
	jne    
	mov    rsi,r13
	mov    rdi,r14
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    r12,r15
	mov    eax,DWORD PTR [r12]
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
	lea    rcx,[rbx+0x1]
	cmp    rcx,rax
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx],0x3a
	je     
	inc    rcx
	cmp    rcx,rax
	jb     
	lea    rbx,[rcx-0x1]
	cmp    BYTE PTR [rcx],0x3a
	mov    r12,r15
	jne    
	add    rbx,0x2
	mov    rsi,rsp
	mov    rdi,rbx
	mov    edx,0xa
	mov    rbx,r8
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    rax,rbx
	lea    r12,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne r12,rax
	cmp    BYTE PTR [rcx],0x3a
	cmovne r12,rax
	jmp    
	call   
