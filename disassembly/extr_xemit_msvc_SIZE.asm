
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x19],r8
	mov    QWORD PTR [rbp-0x9],rax
	mov    r15,r9
	mov    DWORD PTR [rbp-0x1],eax
	mov    rdi,rcx
	mov    QWORD PTR [rbp-0x31],rdx
	test   rdx,rdx
	je     
	mov    DWORD PTR [rbp-0x21],0xffffffff
	lea    r12,[rcx+0x4]
	mov    rdx,r15
	lea    rcx,[rbp-0x31]
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    r13,rax
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	xor    edx,edx
	sub    ecx,DWORD PTR [r15]
	call   
	mov    DWORD PTR [rbp-0x29],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rbp-0x31]
	mov    ecx,DWORD PTR [rax+0x4]
	sub    ecx,DWORD PTR [r15]
	call   
	mov    r14d,eax
	mov    DWORD PTR [rbp-0x25],eax
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rbp-0x31]
	mov    r9d,DWORD PTR [rbx]
	cmp    r9d,DWORD PTR [r12]
	jl     
	mov    ebx,DWORD PTR [rbx+0x4]
	jmp    
	mov    r8d,ebx
	mov    rdx,r15
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    r9d,DWORD PTR [r12]
	dec    r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	lea    esi,[rbx-0x1]
	mov    rcx,r12
	mov    edx,esi
	call   
	test   rax,rax
	jne    
	mov    r8d,esi
	mov    rdx,r15
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    ebx,esi
	test   esi,esi
	jg     
	xor    esi,esi
	test   ebx,ebx
	cmovns esi,ebx
	mov    ebx,DWORD PTR [rbp-0x29]
	cmp    esi,ebx
	jge    
	mov    ecx,esi
	xor    edx,edx
	sub    ecx,ebx
	add    ecx,r14d
	call   
	mov    r14d,eax
	mov    DWORD PTR [rbp-0x25],eax
	mov    DWORD PTR [rbp-0x29],esi
	mov    edx,DWORD PTR [r12]
	sub    edx,DWORD PTR [r13+0x8]
	sub    edx,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [r15]
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,eax
	sub    edx,DWORD PTR [r13+0xc]
	sub    edx,DWORD PTR [r13+0x4]
	call   
	mov    ecx,DWORD PTR [r13+0xc]
	add    ecx,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [r13+0x8]
	add    ecx,eax
	add    esi,DWORD PTR [r13+0x0]
	add    esi,eax
	mov    DWORD PTR [rbp-0x39],ecx
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r14d,ecx
	mov    r9d,DWORD PTR [r13+0x8]
	xor    r8d,r8d
	mov    eax,DWORD PTR [r12]
	mov    rdx,r15
	add    r9d,DWORD PTR [r13+0x0]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	lea    eax,[rbx-0x1]
	mov    rcx,r12
	mov    edx,eax
	mov    DWORD PTR [rbp-0x11],eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp-0x11]
	test   ebx,ebx
	jg     
	test   ebx,ebx
	jns    
	mov    ebx,DWORD PTR [r12]
	cmp    ebx,esi
	jle    
	mov    edx,DWORD PTR [rdi]
	mov    ecx,ebx
	sub    ecx,esi
	add    ecx,r14d
	call   
	mov    DWORD PTR [rbp-0x39],eax
	mov    esi,ebx
	mov    rcx,QWORD PTR [r13+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rcx]
	dec    edx
	call   
	mov    r9d,eax
	sub    eax,DWORD PTR [r15]
	cmp    eax,esi
	jle    
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],esi
	mov    rdx,r15
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	mov    r13,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [r15]
	sub    edx,DWORD PTR [r13+0x8]
	sub    edx,DWORD PTR [r13+0x0]
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,eax
	sub    edx,DWORD PTR [r13+0xc]
	sub    edx,DWORD PTR [r13+0x4]
	call   
	mov    esi,DWORD PTR [r13+0x8]
	add    esi,DWORD PTR [r13+0x0]
	mov    r14d,DWORD PTR [r13+0xc]
	add    esi,eax
	add    r14d,DWORD PTR [r13+0x4]
	add    r14d,eax
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x39],r14d
	jne    
	mov    r14d,DWORD PTR [rbp-0x25]
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbp-0x21]
	lea    r8,[rbp-0x9]
	mov    ebx,DWORD PTR [rbp-0x29]
	mov    rdx,r15
	dec    ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ebx
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbp-0x21],ebx
	mov    eax,DWORD PTR [rbp-0x29]
	lea    r8d,[r14+0x1]
	mov    r9d,DWORD PTR [rbp-0x39]
	sub    esi,eax
	mov    rbx,QWORD PTR [rbp-0x19]
	sub    r9d,r14d
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,esi
	lea    ecx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x9]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x5]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,r14d
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	inc    r14d
	mov    rdx,QWORD PTR [rbp-0x31]
	cmp    r14d,DWORD PTR [rdx+0x4]
	jl     
	mov    r14d,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rdx+0x4]
	jmp    
	cmp    esi,DWORD PTR [rdx+0x4]
	jge    
	mov    r9,QWORD PTR [rbp-0x19]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp-0x31]
	inc    r14d
	inc    esi
	mov    ebx,DWORD PTR [rdx]
	cmp    r14d,ebx
	jl     
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    r14,QWORD PTR [rbp-0x19]
	add    ecx,ebx
	cmp    ebx,ecx
	jge    
	mov    r9,r14
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r12
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp-0x31]
	inc    ebx
	mov    eax,DWORD PTR [rdx+0x8]
	add    eax,DWORD PTR [rdx]
	cmp    ebx,eax
	jl     
	mov    ebx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rdx+0xc]
	add    ecx,ebx
	cmp    ebx,ecx
	jge    
	mov    r9,r14
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp-0x31]
	inc    ebx
	mov    eax,DWORD PTR [rdx+0xc]
	add    eax,DWORD PTR [rdx+0x4]
	cmp    ebx,eax
	jl     
	cmp    rdx,r13
	je     
	mov    r14d,DWORD PTR [rdx+0x8]
	add    r14d,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rdx+0xc]
	add    esi,DWORD PTR [rdx+0x4]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rbp-0x31],rdx
	jmp    
	mov    ebx,DWORD PTR [r13+0xc]
	add    ebx,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [rbp-0x39]
	jmp    
	mov    r9,r14
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rax,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rbp-0x31],rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
