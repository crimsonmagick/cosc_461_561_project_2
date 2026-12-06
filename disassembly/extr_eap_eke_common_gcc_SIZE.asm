
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r8
	push   r13
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r12]
	lea    ebp,[rax+rax*1]
	lea    rax,[r15+r14*1]
	movsxd rbp,ebp
	add    rbp,rax
	add    rbp,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    r13,rax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    rbx,r13
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    rdi,rbx
	add    rbx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rdx,r14
	add    rbx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	movsxd rdx,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	movsxd rdx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdi,[rbx+rdx*1]
	call   
	mov    edx,DWORD PTR [r12+0x4]
	mov    rcx,r13
	mov    r8,rbp
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [r12+0xc]
	push   rax
	push   rdx
	mov    r9d,DWORD PTR [r12+0x8]
	call   
	pop    rdx
	mov    rdi,r13
	pop    rcx
	test   rax,rax
	jns    
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
