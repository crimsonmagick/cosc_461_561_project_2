
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	movsxd rcx,DWORD PTR [rcx]
	cdqe
	imul   rax,rcx
	test   eax,eax
	jle    
	lea    rdx,[r15+rax*8]
	mov    r14,r15
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	nop
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd rax,DWORD PTR [rax]
	lea    r14,[r14+rax*8]
	add    rbx,0x8
	cmp    r14,rdx
	jae    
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
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r15
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r13d,r13d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r15+0x8]
	mov    r12d,DWORD PTR [rax]
	mov    edi,DWORD PTR [r14+r13*8+0x4]
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+r13*8+0x4],eax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [r14+r13*8]
	add    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r14+r13*8],ecx
	add    ecx,DWORD PTR [r15]
	mov    DWORD PTR [r14+r13*8],ecx
	inc    r13
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd rax,DWORD PTR [rax]
	cmp    r13,rax
	jl     
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
