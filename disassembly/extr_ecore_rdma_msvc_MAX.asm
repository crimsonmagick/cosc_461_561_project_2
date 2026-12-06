
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x78],rbp
	mov    rbp,QWORD PTR [rcx+0x8]
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+0x398]
	mov    r9,QWORD PTR [rcx]
	cmp    rbx,r9
	jl     
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r15
	call   
	add    rbx,rax
	mov    rcx,rbx
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x70],rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x300]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8d,0x98
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x268]
	mov    r8d,0x98
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x1d0]
	mov    r8d,0x98
	call   
	lea    rcx,[rbp+0x138]
	xor    edx,edx
	mov    r8d,0x98
	call   
	lea    rcx,[rbp+0xa0]
	xor    edx,edx
	mov    r8d,0x98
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
	lea    r8,[rbp+0x300]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r9,QWORD PTR [rsp+0x88]
	lea    r8,[rbp+0x268]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x1d0]
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x138]
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0xa0]
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],0x4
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
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rbx
	ret
	...
