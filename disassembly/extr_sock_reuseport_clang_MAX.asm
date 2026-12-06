
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,ecx
	mov    r15,rdx
	mov    r12d,esi
	mov    rbp,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x4],r13d
	mov    DWORD PTR [rsp],r12d
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	xor    r14d,r14d
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   r15,r15
	je     
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r12
	mov    rcx,r15
	mov    r8d,DWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	mov    rdx,r12
	mov    rcx,r15
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	mov    r14,rax
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rsp]
	mov    esi,r13d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,eax
	je     
	movsxd rdi,esi
	mov    r14,QWORD PTR [rcx+rdi*8]
	cmp    QWORD PTR [r14],rdx
	jne    
	inc    esi
	xor    r14d,r14d
	cmp    esi,DWORD PTR [rbx]
	jl     
	xor    esi,esi
	jmp    
