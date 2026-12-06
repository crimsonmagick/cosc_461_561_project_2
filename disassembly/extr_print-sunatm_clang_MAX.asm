
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rsi]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15,rdx
	mov    r14,QWORD PTR [rsi+0x8]
	mov    r12,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r15+rax*4],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovns rdi,rax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15+rcx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[r15+rcx*4]
	sub    rbx,rcx
	sub    r14,rcx
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r12
	mov    edx,eax
	mov    rcx,r13
	mov    r9,r14
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
