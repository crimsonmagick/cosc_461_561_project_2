
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x398]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,r13
	jg     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    r13,rax
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	lea    r9,[rbp+0x300]
	xor    esi,esi
	mov    edx,0x98
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x38],r9
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    rax,[rbp+0x268]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rax,[rbp+0x1d0]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rax,[rbp+0x138]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rax,[rbp+0xa0]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,r13
	mov    rdi,rbx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,0x4
	add    rcx,QWORD PTR [rsp]
	add    r14,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	mov    rsi,r13
	mov    r8d,0x4
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,r13
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbp+0x390]
	call   
	mov    rdi,QWORD PTR [rbp+0x388]
	mov    QWORD PTR [r12+0x90],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x2e8]
	mov    QWORD PTR [r12+0x88],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x2e0]
	mov    QWORD PTR [r12+0x80],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x240]
	mov    QWORD PTR [r12+0x78],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x230]
	mov    QWORD PTR [r12+0x70],rax
	call   
	mov    edi,DWORD PTR [rbp+0x220]
	mov    QWORD PTR [r12+0x68],rax
	call   
	mov    edi,DWORD PTR [rbp+0x210]
	mov    QWORD PTR [r12+0x58],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x170]
	mov    QWORD PTR [r12+0x48],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x168]
	mov    QWORD PTR [r12+0x38],rax
	call   
	mov    rdi,QWORD PTR [rbp+0xc8]
	mov    QWORD PTR [r12+0x30],rax
	call   
	mov    QWORD PTR [r12+0x28],rax
	mov    rdi,rbx
	call   
	add    rsp,0x48
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
