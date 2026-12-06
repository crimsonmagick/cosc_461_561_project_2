
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,0x30
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    esi,esi
	lea    rdi,[rax+0x2c]
	call   
	xor    esi,esi
	lea    rdi,[r13+0x28]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,r15
	lea    r9,[r13+0x8]
	mov    rcx,r14
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [r13+0x20],rbx
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,r13
	lea    rdi,[rbp+0x4]
	sub    eax,0x1
	and    eax,DWORD PTR [r13+0x0]
	cdqe
	lea    rax,[rdx+rax*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [r13+0x18],rdx
	mov    QWORD PTR [rax],r13
	call   
	mov    esi,DWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    DWORD PTR [r13+0x10],0x1
	mov    r13,QWORD PTR [r13+0x8]
	add    rsp,0x18
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	add    rsp,0x18
	mov    rcx,r12
	mov    rsi,r13
	mov    rdi,rbx
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax]
	xor    r13d,r13d
	jmp    
