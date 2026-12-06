
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    edi,0x28
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	test   r15,r15
	jne    
	mov    rdi,rbx
	call   
	jmp    
	cmp    ebp,eax
	jle    
	mov    DWORD PTR [r15+rax*4],eax
	inc    rax
	jmp    
	mov    edi,DWORD PTR [r13+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rbx
	mov    DWORD PTR [rbx],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],r13
	mov    DWORD PTR [rbx+0x8],edi
	mov    DWORD PTR [r12+0x8],eax
	mov    QWORD PTR [r12],rbx
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [r13+0x0]
	mov    r8d,ebp
	mov    rsi,r12
	push   r14
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rdx
	pop    rcx
	mov    r15,rbx
	add    rsp,0x18
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
