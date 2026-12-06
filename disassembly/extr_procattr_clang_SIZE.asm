
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r12,rdi
	call   
	mov    r13,rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r13
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    ebp,eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	add    ebp,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r15]
	mov    ebx,ebx
	mov    BYTE PTR [rax+rbx*1],0xa
	mov    rax,QWORD PTR [r15]
	mov    BYTE PTR [rax+rbx*1+0x1],0x0
	inc    rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
