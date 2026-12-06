
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp],r14
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x20],r13
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x10],r15
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebp,eax
	dec    ebp
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	mov    rdx,r14
	call   
	jmp    
	mov    ebp,0xffffffff
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    ebp,0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
