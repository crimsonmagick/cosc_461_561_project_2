
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   r14
	push   r15
	lea    rbp,[rsp-0x47]
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x3f],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    r14,rcx
	mov    QWORD PTR [rbp-0x29],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],r15
	mov    QWORD PTR [rbp-0x19],r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x108],rbx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x110],rdi
	mov    rbx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x21]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rbp-0x29]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0xf],r15
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],eax
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x17],eax
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x21]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rbp-0x11]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rbp-0x29]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	inc    BYTE PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdx
	mov    DWORD PTR [rsp+0x50],ecx
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rdx,[rbp-0x21]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rbp-0x29]
	call   
	test   rax,rax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x21]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rbp-0x29]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	mov    rcx,QWORD PTR [rbp-0x29]
	call   
	mov    r9d,DWORD PTR [rbp-0x19]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rbp+0x1f]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x21]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rbp-0x29]
	lea    rax,[rbp+0x1f]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x21]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rbp-0x29]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbp-0x29]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    esi,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x29]
	call   
	mov    rcx,rdi
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rbp+0x3f]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x118]
	add    rsp,0xe0
	pop    r15
	pop    r14
	pop    rbp
	ret
