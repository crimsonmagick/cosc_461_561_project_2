
<.text>:
	push   r15
	xor    eax,eax
	xor    r15d,r15d
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x10]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r15,rax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   r15,r15
	je     
	test   r12,r12
	jne    
	mov    esi,ebp
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    r8d,r13d
	mov    rcx,r12
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rcx,r12
	mov    rdx,r15
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	movsxd rdx,eax
	mov    r15,QWORD PTR [rdi+rdx*8]
	cmp    QWORD PTR [r15],rsi
	jne    
	inc    eax
	cmp    DWORD PTR [rbx],eax
	cmovle eax,r8d
	cmp    eax,ecx
	jne    
	xor    r15d,r15d
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
