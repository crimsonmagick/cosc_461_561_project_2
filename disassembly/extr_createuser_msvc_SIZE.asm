
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x130]
	sub    rsp,0x230
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x120],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x78],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x78],rcx
	xor    eax,eax
	mov    QWORD PTR [rbp-0x80],rcx
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x64],ecx
	mov    DWORD PTR [rsp+0x58],ecx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    DWORD PTR [rsp+0x60],ecx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rcx,QWORD PTR [rdx]
	movdqu XMMWORD PTR [rbp-0x58],xmm0
	mov    QWORD PTR [rbp-0x48],rax
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rbx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	lea    rax,[rsp+0x70]
	mov    rdx,r14
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r14d,esi
	mov    DWORD PTR [rsp+0x5c],esi
	mov    r15d,esi
	mov    r12d,esi
	mov    r13d,esi
	mov    ebx,esi
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x57
	jg     
	je     
	cmp    eax,0x49
	jg     
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x41
	je     
	cmp    ecx,0x1
	je     
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x4c
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x69
	jg     
	je     
	sub    ecx,0x63
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x6c
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rax,[rsp+0x70]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	movsxd r8,DWORD PTR [rip+0x0]        # 
	sub    edi,r8d
	je     
	cmp    edi,0x1
	je     
	lea    eax,[r8+0x1]
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+rdx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rdi+r8*8]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    r9d,0x1
	lea    rdx,[rbp+0xa0]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[r9+0x7f]
	call   
	lea    rdi,[rbp+0xa0]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	xor    r9d,r9d
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[r9+0x64]
	call   
	xor    r9d,r9d
	lea    rdx,[rbp+0x30]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[r9+0x64]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ecx,0x1
	call   
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x68],rax
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rsp+0x58],r15d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jne    
	mov    r14d,eax
	mov    r12d,eax
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rsp+0x58],r14d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rsp+0x58],r12d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x80]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x78]
	test   r13d,r13d
	mov    rdx,QWORD PTR [rbp-0x70]
	cmove  r13d,eax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	test   ebx,ebx
	cmove  ebx,eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x60],ebx
	call   
	lea    rcx,[rsp+0x50]
	mov    rbx,rax
	call   
	mov    rcx,rdi
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	xor    r9d,r9d
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ecx,[rdi+0x1]
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x50]
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	jmp    
	mov    rcx,QWORD PTR [rax]
	lea    rdi,[rax+0x8]
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	mov    dl,0x3b
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x120]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x280]
	add    rsp,0x230
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
