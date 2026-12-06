
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r9
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	jmp    
	xor    esi,esi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,0x28
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r15
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],r13
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12+0x8],rax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,r12
	lea    ebp,[rax-0x1]
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
