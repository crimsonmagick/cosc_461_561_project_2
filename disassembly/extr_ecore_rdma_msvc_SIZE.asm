
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rcx+0x8]
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+0x398]
	cmp    rbx,QWORD PTR [rcx]
	jl     
	mov    r9,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rbx,rax
	mov    rcx,rbx
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x70],rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbp+0x300]
	mov    ebx,0x98
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8d,ebx
	mov    rcx,r15
	xor    edx,edx
	call   
	lea    r12,[rbp+0x268]
	mov    r8d,ebx
	mov    rcx,r12
	xor    edx,edx
	call   
	lea    r13,[rbp+0x1d0]
	mov    r8d,ebx
	mov    rcx,r13
	xor    edx,edx
	call   
	lea    rcx,[rbp+0x138]
	mov    r8d,ebx
	xor    edx,edx
	call   
	lea    rcx,[rbp+0xa0]
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,r15
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r15d,0x4
	mov    r8,r12
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x138]
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0xa0]
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    r8d,0x98
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp+0x390]
	call   
	mov    QWORD PTR [r14+0x90],rax
	mov    rcx,QWORD PTR [rbp+0x388]
	call   
	mov    QWORD PTR [r14+0x88],rax
	mov    rcx,QWORD PTR [rbp+0x2e8]
	call   
	mov    QWORD PTR [r14+0x80],rax
	mov    rcx,QWORD PTR [rbp+0x2e0]
	call   
	mov    QWORD PTR [r14+0x78],rax
	mov    rcx,QWORD PTR [rbp+0x240]
	call   
	mov    QWORD PTR [r14+0x70],rax
	mov    rcx,QWORD PTR [rbp+0x230]
	call   
	mov    QWORD PTR [r14+0x68],rax
	mov    ecx,DWORD PTR [rbp+0x220]
	call   
	mov    QWORD PTR [r14+0x58],rax
	mov    ecx,DWORD PTR [rbp+0x210]
	call   
	mov    QWORD PTR [r14+0x48],rax
	mov    rcx,QWORD PTR [rbp+0x170]
	call   
	mov    QWORD PTR [r14+0x38],rax
	mov    rcx,QWORD PTR [rbp+0x168]
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rcx,QWORD PTR [rbp+0xc8]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
