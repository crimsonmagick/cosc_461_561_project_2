
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	test   r12,r12
	je     
	mov    r15,rsi
	mov    r13,rdx
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+0x398]
	mov    rcx,QWORD PTR [rcx]
	cmp    r15,rcx
	jge    
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r15
	call   
	mov    rbp,rax
	lea    rdi,[r12+0x300]
	xor    esi,esi
	mov    edx,0x98
	call   
	lea    rdi,[r12+0x268]
	xor    esi,esi
	mov    edx,0x98
	call   
	lea    r15,[r12+0xa0]
	lea    rdi,[r12+0x1d0]
	xor    esi,esi
	mov    edx,0x98
	call   
	lea    rdi,[r12+0x138]
	xor    esi,esi
	mov    edx,0x98
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x98
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	add    rbp,QWORD PTR [rsp+0x8]
	add    r14,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,rax
	lea    rdx,[r12+0x300]
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r15
	lea    rdx,[r12+0x268]
	mov    rcx,rbp
	mov    r8d,0x4
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	add    r14,rax
	mov    rdi,rbx
	mov    rsi,r15
	lea    rdx,[r12+0x1d0]
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	add    r14,rax
	mov    rdi,rbx
	mov    rsi,r15
	lea    rdx,[r12+0x138]
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	add    r14,rax
	mov    rdi,rbx
	mov    rsi,r15
	lea    rdx,[r12+0xa0]
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x98
	call   
	mov    rdi,QWORD PTR [r12+0x390]
	call   
	mov    QWORD PTR [r13+0x90],rax
	mov    rdi,QWORD PTR [r12+0x388]
	call   
	mov    QWORD PTR [r13+0x88],rax
	mov    rdi,QWORD PTR [r12+0x2e8]
	call   
	mov    QWORD PTR [r13+0x80],rax
	mov    rdi,QWORD PTR [r12+0x2e0]
	call   
	mov    QWORD PTR [r13+0x78],rax
	mov    rdi,QWORD PTR [r12+0x240]
	call   
	mov    QWORD PTR [r13+0x70],rax
	mov    rdi,QWORD PTR [r12+0x230]
	call   
	mov    QWORD PTR [r13+0x68],rax
	mov    edi,DWORD PTR [r12+0x220]
	call   
	mov    QWORD PTR [r13+0x58],rax
	mov    edi,DWORD PTR [r12+0x210]
	call   
	mov    QWORD PTR [r13+0x48],rax
	mov    rdi,QWORD PTR [r12+0x170]
	call   
	mov    QWORD PTR [r13+0x38],rax
	mov    rdi,QWORD PTR [r12+0x168]
	call   
	mov    QWORD PTR [r13+0x30],rax
	mov    rdi,QWORD PTR [r12+0xc8]
	call   
	mov    QWORD PTR [r13+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
