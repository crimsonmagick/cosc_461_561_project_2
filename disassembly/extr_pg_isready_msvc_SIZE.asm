
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x30],ecx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    r12d,ecx
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x34],ecx
	mov    edi,ecx
	mov    QWORD PTR [rbp-0x71],rcx
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rbp-0x69],rdx
	mov    QWORD PTR [rbp-0x79],rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbp-0x69]
	mov    r8,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,rbx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    r15d,DWORD PTR [rsp+0x30]
	sub    ecx,0x55
	je     
	sub    ecx,0xf
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r13
	call   
	mov    ecx,0x85
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x79],rax
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r15,rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x30]
	jge    
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r13
	call   
	mov    ecx,0x85
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x31],r13
	mov    QWORD PTR [rbp-0x21],rax
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbp-0x59],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbp-0x51],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbp-0x49],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x9],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1],rax
	mov    rax,QWORD PTR [rbp-0x79]
	mov    QWORD PTR [rbp-0x39],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x7],rax
	mov    QWORD PTR [rbp-0x41],r14
	mov    QWORD PTR [rbp+0xf],r13
	mov    QWORD PTR [rbp-0x29],r13
	test   r14,r14
	je     
	lea    r8d,[r13+0xd]
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r8d,[r13+0xb]
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    dl,0x3d
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x71]
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x71]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x85
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x85
	call   
	cmp    QWORD PTR [rbx+0x8],r13
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r14,rbx
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    rsi,rax
	jmp    
	cmp    QWORD PTR [rbx],r13
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmovne rsi,QWORD PTR [rbx]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],r13
	je     
	mov    r12,QWORD PTR [rdi]
	jmp    
	cmp    QWORD PTR [rbx],r13
	cmovne r12,QWORD PTR [rbx]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],r13
	je     
	mov    r15,QWORD PTR [rdi]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	cmp    QWORD PTR [rbx],r13
	cmovne r15,QWORD PTR [rbx]
	add    rbx,0x10
	lea    rax,[rdi+0x10]
	test   rdi,rdi
	cmove  rax,rdi
	mov    rdi,rax
	cmp    QWORD PTR [r14+0x18],r13
	jne    
	mov    r8d,0x1
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x21]
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x34],r13d
	jne    
	test   r12,r12
	lea    rcx,[rip+0x0]        # 
	mov    r8,r15
	cmovne rsi,r12
	mov    rdx,rsi
	call   
	mov    edx,ebx
	sub    edx,0x82
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x140]
	add    rsp,0xf0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
