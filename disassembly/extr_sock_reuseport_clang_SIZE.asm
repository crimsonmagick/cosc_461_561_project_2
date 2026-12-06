
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,ecx
	mov    r14,rdx
	mov    r12d,esi
	mov    rbp,rdi
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x4],r12d
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   r14,r14
	je     
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r14
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,r13
	mov    rcx,r14
	mov    r8d,r15d
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,r12d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	movsxd rdi,esi
	mov    r13,QWORD PTR [rcx+rdi*8]
	cmp    QWORD PTR [r13+0x0],rdx
	jne    
	inc    esi
	xor    r13d,r13d
	cmp    esi,DWORD PTR [rbx]
	jl     
	xor    esi,esi
	cmp    esi,eax
	jne    
	xor    eax,eax
	call   
	mov    rax,r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
