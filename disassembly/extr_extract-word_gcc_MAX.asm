
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    r12d,DWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r10d,eax
	test   eax,eax
	jns    
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,r15d
	je     
	mov    QWORD PTR [rsp+0x60],r13
	lea    r9,[rip+0x0]        # 
	mov    r8d,r10d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0x18],eax
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	push   QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rax
	pop    rdx
	mov    r10d,DWORD PTR [rsp+0x18]
	add    rsp,0x28
	mov    eax,r10d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	or     ecx,r15d
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	mov    QWORD PTR [r14],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,eax
	test   eax,eax
	jns    
	neg    r8d
	cmp    r8d,eax
	jne    
	mov    QWORD PTR [rsp+0x60],r13
	lea    r9,[rip+0x0]        # 
	jmp    
