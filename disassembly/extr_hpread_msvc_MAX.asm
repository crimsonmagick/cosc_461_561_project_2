
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0x90
	xor    ebx,ebx
	mov    rdi,rcx
	mov    DWORD PTR [rbp+0x77],ebx
	mov    DWORD PTR [rbp+0x7f],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0xf0
	mov    QWORD PTR [rbp-0x9],rbx
	mov    r13d,ebx
	mov    DWORD PTR [rbp+0x7],0x1e
	mov    r14d,ebx
	call   
	mov    ecx,0xf0
	mov    r12,rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbp+0xf],rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbp+0x17],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rbp-0x11],ebx
	call   
	mov    DWORD PTR [rbp+0x3],eax
	mov    r15d,ebx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0xd0],rsi
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rax]
	lea    eax,[rsi-0x80]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rbx
	call   
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    dl,0x2e
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	test   r14d,r14d
	jle    
	nop
	mov    rdx,QWORD PTR [r12+rbx*8]
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    rax,QWORD PTR [rbp-0x19]
	mov    esi,r14d
	movsxd rcx,r14d
	inc    r14d
	mov    QWORD PTR [r12+rcx*8],rax
	mov    eax,DWORD PTR [rbp+0x7]
	cmp    r14d,eax
	jl     
	mov    ecx,eax
	mov    rbx,r12
	add    eax,eax
	shl    ecx,0x4
	mov    DWORD PTR [rbp+0x7],eax
	call   
	lea    r8d,[rsi*8+0x8]
	mov    rdx,rbx
	mov    rcx,rax
	mov    r12,rax
	call   
	jmp    
	test   r13,r13
	je     
	cmp    DWORD PTR [rbp+0x7f],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	lea    edx,[rax+0x1]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x19]
	call   
	mov    DWORD PTR [rbp+0x7f],0x1
	jmp    
	mov    r9d,DWORD PTR [rbp+0x3]
	mov    r8,rdi
	mov    edx,r15d
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x19]
	lea    r9d,[r15*4+0x0]
	add    ebx,eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rbp+0x77],ebx
	call   
	mov    r13,rax
	mov    QWORD PTR [rbp-0x9],rax
	mov    DWORD PTR [rbp+0x7f],0x1
	jmp    
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rbp+0xf]
	lea    r9d,[r15*4-0x4]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r12
	mov    eax,DWORD PTR [rbp+0x77]
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    r14d,r14d
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rbp+0x3]
	mov    r8,rdi
	mov    edx,r15d
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x19]
	lea    r9d,[r15*4+0x0]
	lea    ecx,[rax+rbx*1]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,ecx
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbp+0x77],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r13,rax
	mov    QWORD PTR [rbp-0x9],rax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x7f],eax
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	lea    ecx,[rax+rsi*1]
	mov    eax,DWORD PTR [rbp+0x77]
	cmp    ecx,eax
	cmova  eax,ecx
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x77],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rbp-0x19]
	mov    r8,rdi
	mov    rcx,rbx
	add    esi,eax
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    rcx,QWORD PTR [rbp-0x19]
	je     
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0xc]
	jmp    
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbp-0x11],0x1
	jmp    
	mov    eax,0xffffff7a
	add    eax,esi
	test   eax,0xfffffffb
	jne    
	mov    DWORD PTR [rbp-0x11],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x11],0x0
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x89
	je     
	cmp    esi,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],eax
	cmp    esi,0x82
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0x89
	mov    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rbx
	call   
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r9d,[r15*4+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0xc]
	xor    r8d,r8d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rbp-0x9],rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0xb],eax
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    r13d,eax
	add    r13d,DWORD PTR [rbp+0xb]
	jmp    
	mov    r13d,eax
	cmp    DWORD PTR [rbx+0x4],0x0
	mov    rcx,QWORD PTR [rbp-0x19]
	je     
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0xc]
	jmp    
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0x8]
	mov    r8d,DWORD PTR [rbp-0x1]
	mov    r9d,esi
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],r13d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rbx],0x81
	jne    
	mov    rcx,rdi
	call   
	mov    r13d,DWORD PTR [rbx]
	cmp    r13d,eax
	jge    
	mov    rdx,rdi
	mov    ecx,r13d
	call   
	mov    ebx,DWORD PTR [rax]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ebx
	test   r13d,r13d
	je     
	lea    rax,[rdi+0xc]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r13,QWORD PTR [rbp-0x9]
	inc    r15d
	cmp    r15d,DWORD PTR [rbp+0x3]
	jl     
	mov    rsi,QWORD PTR [rsp+0xd0]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rbp+0xf]
	lea    r9d,[r15*4+0x0]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r12
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rbp+0x17]
	call   
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	lea    rax,[rdi+0x8]
	jmp    
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rbx
	call   
	lea    rsi,[rdi+0xc]
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r9d,[r15*4+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	xor    r8d,r8d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r13,rax
	mov    QWORD PTR [rbp-0x9],rax
	cmp    DWORD PTR [rbx],0x0
	mov    rcx,QWORD PTR [rbp-0x19]
	je     
	call   
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0x8]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop
	...
