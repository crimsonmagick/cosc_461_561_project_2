
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r14,rax
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx]
	imul   eax,ecx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	cdqe
	lea    rsi,[r12+rax*8]
	mov    r14,r12
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r12
	xor    ebp,ebp
	mov    r13,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r13+0x8]
	mov    r12d,DWORD PTR [rax]
	mov    edi,DWORD PTR [r14+rbp*8+0x4]
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+rbp*8+0x4],eax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [r14+rbp*8]
	add    ecx,DWORD PTR [rax+0x8]
	add    ecx,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r14+rbp*8],ecx
	inc    rbp
	mov    rcx,QWORD PTR [r15]
	movsxd rcx,DWORD PTR [rcx]
	cmp    rbp,rcx
	jl     
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],0x0
	movsxd rax,ecx
	lea    r14,[r14+rax*8]
	add    rbx,0x8
	cmp    r14,rsi
	jb     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,rbx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
