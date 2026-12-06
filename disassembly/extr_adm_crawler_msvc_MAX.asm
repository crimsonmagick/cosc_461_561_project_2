
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0x90
	mov    rdi,QWORD PTR [rbp+0x8f]
	mov    r14,r9
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    rsi,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r15,rcx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	mov    QWORD PTR [rbp-0x31],r13
	mov    rdx,r14
	lea    rcx,[rbp+0x47]
	call   
	mov    ecx,eax
	call   
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rbp+0x47]
	mov    r8,rdi
	mov    rdx,r15
	call   
	mov    QWORD PTR [rbp+0x47],rax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	lea    r8,[rbp-0x29]
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdx,[rbp-0x31]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rbp-0x21]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rbp+0x47]
	call   
	mov    QWORD PTR [rbp+0x47],rax
	cmp    DWORD PTR [rbp+0x6f],r13d
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	lea    r8,[rbp+0x57]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdx,[rbp-0x49]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rcx,[rbp-0x41]
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbp-0x41],rax
	mov    QWORD PTR [rbp-0x49],r13
	mov    QWORD PTR [rbp+0x57],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x39]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbp+0x47]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0x47],rax
	mov    r14,r13
	xor    eax,eax
	mov    QWORD PTR [rbp-0x9],rax
	movups XMMWORD PTR [rbp-0x19],xmm0
	test   rcx,rcx
	je     
	mov    rdx,rdi
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rbp-0x9],ecx
	mov    rcx,QWORD PTR [rbp-0x41]
	call   
	mov    rcx,QWORD PTR [rbp+0x47]
	mov    rdx,rdi
	mov    QWORD PTR [rbp-0x11],rax
	call   
	mov    r15,QWORD PTR [rbp+0x77]
	mov    r8,r14
	mov    r13,QWORD PTR [rbp+0x7f]
	mov    rcx,r15
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    QWORD PTR [rbp-0x19],rax
	lea    rax,[rbp-0x19]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rbp-0x41]
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    QWORD PTR [rbp+0x57],0x0
	mov    rcx,r14
	call   
	mov    r14,rax
	mov    rcx,QWORD PTR [rbp+0x47]
	call   
	mov    rdx,rax
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	mov    r14,rax
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbp+0x57]
	test   rdx,rdx
	je     
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x57]
	mov    r9d,eax
	mov    rcx,QWORD PTR [rbp-0x49]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,rax
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rax
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rbp+0x87]
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [r12],rax
	test   rsi,rsi
	je     
	mov    r8,QWORD PTR [rbp-0x39]
	mov    r9,rdi
	mov    rdx,QWORD PTR [rbp-0x29]
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x29]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    rdx,rdi
	mov    rbx,QWORD PTR [r15]
	call   
	mov    edx,eax
	mov    r8,rdi
	mov    rcx,r13
	call   rbx
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
