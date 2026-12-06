
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    r13,QWORD PTR [rdi+0x8]
	test   r13,r13
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x398]
	mov    rcx,QWORD PTR [rax]
	cmp    r15,rcx
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	call   
	mov    r15,rax
	lea    rdi,[r13+0x300]
	xor    esi,esi
	mov    edx,0x98
	call   
	lea    rdi,[r13+0x268]
	xor    esi,esi
	mov    edx,0x98
	call   
	lea    r12,[r13+0xa0]
	lea    rdi,[r13+0x1d0]
	xor    esi,esi
	mov    edx,0x98
	call   
	lea    rdi,[r13+0x138]
	xor    esi,esi
	mov    edx,0x98
	call   
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x98
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	add    r15,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	lea    rdx,[r13+0x300]
	mov    r8d,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r12
	lea    rdx,[r13+0x268]
	mov    rcx,r15
	mov    r8d,0x4
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	add    r15,rax
	mov    rdi,rbx
	mov    rsi,r12
	lea    rdx,[r13+0x1d0]
	mov    rcx,r15
	mov    r8d,0x4
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	add    r15,rax
	mov    rdi,rbx
	mov    rsi,r12
	lea    rdx,[r13+0x138]
	mov    rcx,r15
	mov    r8d,0x4
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	add    r15,rax
	mov    rdi,rbx
	mov    rsi,r12
	lea    rdx,[r13+0xa0]
	mov    rcx,r15
	mov    r8d,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x98
	call   
	mov    rdi,QWORD PTR [r13+0x390]
	call   
	mov    QWORD PTR [r14+0x90],rax
	mov    rdi,QWORD PTR [r13+0x388]
	call   
	mov    QWORD PTR [r14+0x88],rax
	mov    rdi,QWORD PTR [r13+0x2e8]
	call   
	mov    QWORD PTR [r14+0x80],rax
	mov    rdi,QWORD PTR [r13+0x2e0]
	call   
	mov    QWORD PTR [r14+0x78],rax
	mov    rdi,QWORD PTR [r13+0x240]
	call   
	mov    QWORD PTR [r14+0x70],rax
	mov    rdi,QWORD PTR [r13+0x230]
	call   
	mov    QWORD PTR [r14+0x68],rax
	mov    edi,DWORD PTR [r13+0x220]
	call   
	mov    QWORD PTR [r14+0x58],rax
	mov    edi,DWORD PTR [r13+0x210]
	call   
	mov    QWORD PTR [r14+0x48],rax
	mov    rdi,QWORD PTR [r13+0x170]
	call   
	mov    QWORD PTR [r14+0x38],rax
	mov    rdi,QWORD PTR [r13+0x168]
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rdi,QWORD PTR [r13+0xc8]
	call   
	mov    QWORD PTR [r14+0x28],rax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
