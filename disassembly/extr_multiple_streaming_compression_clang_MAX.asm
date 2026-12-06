
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	cmp    edi,0x1
	jg     
	mov    rbx,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    ebx,edi
	mov    edi,0x7
	call   
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],ebx
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,0x1
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	xchg   ax,ax
	mov    rdi,r15
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	mov    rsi,r13
	mov    rdx,r15
	call   
	inc    rbp
	cmp    QWORD PTR [rsp+0x10],rbp
	mov    r12,r14
	je     
	mov    r14,r12
	mov    r13,QWORD PTR [r12+rbp*8]
	mov    rdi,r13
	call   
	lea    rbx,[rax+0x5]
	cmp    QWORD PTR [rsp+0x8],rbx
	ja     
	mov    r12,rax
	add    r12,0x15
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],r12
	jmp    
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	dec    esi
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
