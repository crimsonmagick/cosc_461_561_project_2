
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	mov    rsi,rdi
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rdi,rbx
	call   
	lea    rsi,[r13+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rdx,rax
	mov    r14,rax
	call   
	xor    eax,eax
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14],rax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    DWORD PTR [r13+0x4],0x1
	jmp    
	mov    DWORD PTR [r13+0x0],0x1
	mov    DWORD PTR [rsp+0x50],r15d
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,r12d
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
