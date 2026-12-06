
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,r8
	mov    rbp,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rax
	mov    esi,0x30
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rax+0x2c]
	xor    esi,esi
	call   
	lea    rdi,[rbx+0x28]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [r15+0x4]
	mov    r9,rbx
	add    r9,0x8
	mov    rdi,r12
	mov    rsi,r14
	mov    rcx,rbp
	mov    r8,r13
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	mov    rcx,r12
	mov    r8d,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rbx+0x20],r15
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r15]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,DWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rdi]
	dec    rdx
	and    rdx,rcx
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rax+rdx*8],rbx
	add    rdi,0x4
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
