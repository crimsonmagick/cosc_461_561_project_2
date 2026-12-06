
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x40],r12d
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x44],eax
	call   
	xor    ecx,ecx
	call   
	mov    ecx,r12d
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi]
	cmp    r8d,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,esi
	call   
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xa0],r13d
	test   rbp,rbp
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r13d,eax
	mov    DWORD PTR [rsp+0xa0],eax
	test   esi,esi
	jle    
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    r14,rax
	call   
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r15,rax
	xor    ebp,ebp
	mov    r13d,0x6e
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi+0x18]
	movsxd rbx,ebp
	mov    edx,DWORD PTR [rdx+rbx*4]
	lea    r8,[rax+rbx*4]
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rcx+rbx*4]
	mov    rcx,QWORD PTR [r12+rbx*8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8d,0xffffffff
	call   
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    BYTE PTR [r15+rbx*1],al
	mov    eax,0x20
	cmovne eax,r13d
	inc    ebp
	mov    BYTE PTR [r14+rbx*1],al
	cmp    ebp,esi
	jl     
	mov    r12d,DWORD PTR [rsp+0x40]
	mov    r13d,DWORD PTR [rsp+0xa0]
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r9,QWORD PTR [rax]
	mov    r9d,DWORD PTR [r9]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   esi,esi
	jle    
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	call   
	mov    ecx,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    ecx,r12d
	call   
	call   
	mov    rbx,rax
	call   
	call   
	mov    ecx,r12d
	call   
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
