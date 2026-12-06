
<.text>:
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdi,[rcx+r9*1]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rdi,rax
	call   
	lea    rdi,[rbx+r12*4]
	mov    rdx,r14
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rcx,rbx
	lea    r8,[r12+r14*1]
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x0]
	push   rax
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [rsp+0x60]
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rcx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,0xffffffff
	ret
