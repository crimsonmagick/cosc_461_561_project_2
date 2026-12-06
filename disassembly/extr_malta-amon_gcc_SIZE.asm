
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,edi
	push   rbx
	push   r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	cmp    eax,ebp
	jne    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	movsxd rax,ebp
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	imul   rax,rax,0x28
	add    rbx,rax
	call   
	mov    QWORD PTR [rbx],r15
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx+0x10],r13
	mov    QWORD PTR [rbx+0x18],r12
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x20],eax
	je     
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
