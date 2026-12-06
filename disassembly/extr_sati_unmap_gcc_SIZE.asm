
<.text>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdx,QWORD PTR [rdi+0x50]
	mov    rbx,rdi
	mov    QWORD PTR [rbx+0x48],rdx
	cmp    QWORD PTR [rbx+0x10],r13
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x28]
	cmp    rcx,rax
	jge    
	sub    rax,rcx
	lea    rdi,[rcx+rsi*1]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x20],rdi
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,rax
	xor    eax,eax
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rdx+0x8],rcx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	dec    rax
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	jle    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x28],rax
	setle  dil
	inc    r13
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	lea    rdx,[rax+0x10]
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x48]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx+0x8]
	imul   r14,r13
	movsxd rsi,edi
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax-0x1]
	and    rcx,rsi
	mov    rsi,rax
	sub    rsi,rcx
	cmp    rax,rsi
	je     
	sub    rdx,r13
	imul   rdx,rax
	add    rdx,rsi
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rbx+0x3c]
	mov    rcx,r14
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
