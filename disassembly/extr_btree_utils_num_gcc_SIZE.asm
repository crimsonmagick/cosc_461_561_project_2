
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rcx
	mov    edi,r14d
	lea    r12d,[r14-0x1]
	lea    r14d,[r14*4+0x4]
	shl    edi,0x4
	call   
	mov    edi,r14d
	mov    r15,rax
	call   
	mov    edi,r14d
	mov    QWORD PTR [rbx],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	cmp    r14d,r12d
	jg     
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rcx,r14d
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	shl    rcx,0x4
	mov    DWORD PTR [r15+rcx*1],r14d
	mov    QWORD PTR [r15+rcx*1+0x8],rax
	call   
	mov    r14d,eax
	jmp    
	mov    eax,r12d
	mov    r8,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [r13+0x0]
	mov    edx,0x10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    eax,edi
	shl    rdi,0x4
	lea    esi,[rax+0x1]
	add    rdi,r15
	call   
	movsxd rax,r12d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r14d,r12d
	jg     
	movsxd rdx,r14d
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	inc    rax
	shl    rbp,0x4
	shr    rax,1
	add    rbp,r15
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    rax,rdx
	jb     
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,r13
	lea    rdi,[rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,r13
	lea    rdi,[rbx+0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    edi,r14d
	call   
	mov    r14d,eax
	jmp    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
