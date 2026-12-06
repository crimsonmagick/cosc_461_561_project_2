
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    rax,QWORD PTR [rbp+0x97]
	mov    r13,rcx
	mov    rsi,QWORD PTR [rbp+0x9f]
	xor    ecx,ecx
	mov    r12,QWORD PTR [rbp+0x6f]
	test   r9,r9
	mov    r15,QWORD PTR [rbp+0x77]
	xorps  xmm0,xmm0
	mov    rbx,QWORD PTR [rbp+0xa7]
	setne  cl
	mov    QWORD PTR [rbp-0x51],rax
	mov    rdi,r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    QWORD PTR [rbp-0x29],rdx
	mov    QWORD PTR [rbp-0x21],rax
	movups XMMWORD PTR [rbp-0x19],xmm0
	call   
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x51]
	test   rcx,rcx
	je     
	mov    r8,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	mov    rcx,rax
	jne    
	call   
	mov    QWORD PTR [rbp-0x51],0x0
	jmp    
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x51]
	lea    rcx,[rbp-0x49]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9,r12
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x51]
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rdx,[rbp-0x49]
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rcx,[rbp-0x51]
	mov    QWORD PTR [rsp+0x28],r15
	xor    r9d,r9d
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x51]
	mov    r8,QWORD PTR [rbp-0x49]
	lea    r9,[rbp-0x39]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x11],eax
	mov    rax,QWORD PTR [rbp-0x39]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	lea    rdx,[rbp-0x39]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x39]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbp+0x7f]
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rbx
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rbp-0x41]
	mov    r9,rbx
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp-0x41],0x0
	mov    QWORD PTR [rsp+0x20],rbx
	jne    
	mov    rdx,QWORD PTR [rbp-0x49]
	mov    r9,rsi
	mov    r8d,r14d
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x21]
	mov    rax,QWORD PTR [rbp-0x51]
	mov    rcx,r13
	mov    rdx,QWORD PTR [rbp-0x29]
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rbp+0x8f]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp+0x87]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rbp-0x31]
	mov    r9,rbx
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x49]
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,eax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
