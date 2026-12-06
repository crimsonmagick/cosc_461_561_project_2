
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    DWORD PTR [rax+0x20],r9d
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x47]
	sub    rsp,0xb0
	mov    r13,QWORD PTR [rbp+0x7f]
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	mov    rcx,r13
	mov    QWORD PTR [rbp-0x49],0x0
	call   
	mov    QWORD PTR [rbp-0x19],rax
	mov    rcx,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	call   
	mov    rcx,r13
	mov    QWORD PTR [rbp-0x1],rax
	mov    r15,rax
	call   
	mov    rcx,r13
	mov    QWORD PTR [rbp-0x31],rax
	mov    rsi,rax
	call   
	mov    rdx,r13
	mov    QWORD PTR [rbp-0x39],rax
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    r9,[rbp-0x51]
	mov    QWORD PTR [rsp+0x20],r15
	lea    r8,[rip+0x0]        # 
	mov    rcx,r12
	lea    rdx,[rbp-0x29]
	mov    r14,rax
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp-0x51],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x29]
	lea    rcx,[rbp-0x4d]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [r14+0x30]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x5f]
	mov    r8,r13
	mov    ecx,DWORD PTR [rbp-0x4d]
	call   rax
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    DWORD PTR [rbp-0x61],ebx
	call   
	mov    rax,QWORD PTR [rbp+0x6f]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x77]
	call   rax
	mov    ecx,eax
	call   
	lea    r9,[rbp-0x51]
	mov    QWORD PTR [rsp+0x20],r15
	lea    r8,[rip+0x0]        # 
	mov    rcx,r12
	lea    rdx,[rbp-0x29]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp-0x51],0x0
	mov    rcx,QWORD PTR [rbp-0x29]
	jne    
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x29]
	lea    r8,[rbp-0x59]
	mov    r9,r15
	mov    rcx,r12
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x49]
	test   rcx,rcx
	je     
	call   QWORD PTR [r14]
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rbp+0x5f]
	lea    rcx,[rbp-0x49]
	mov    rdx,QWORD PTR [rbp-0x59]
	mov    r9,rsi
	call   QWORD PTR [r14+0x28]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x49]
	lea    rcx,[rbp-0x41]
	mov    rdx,QWORD PTR [rbp-0x59]
	mov    r9,rdi
	call   QWORD PTR [r14+0x20]
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x61],ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x5f]
	mov    r8,r13
	mov    rcx,rax
	call   QWORD PTR [r14+0x18]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rbp-0x4d]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rcx,QWORD PTR [rbp-0x59]
	mov    QWORD PTR [rbp-0x9],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	cmp    DWORD PTR [rbp-0x4d],0x1
	mov    r12,rax
	jne    
	test   rsi,rsi
	je     
	mov    rcx,r15
	or     rcx,rax
	jne    
	lea    r13d,[rcx+0x1]
	jmp    
	xor    r13d,r13d
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	test   ebx,ebx
	je     
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x41]
	call   QWORD PTR [r14+0x10]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x49]
	test   ebx,ebx
	mov    rbx,QWORD PTR [rbp-0x31]
	mov    rcx,rsi
	cmovne rdi,QWORD PTR [rbp-0x41]
	cmp    DWORD PTR [rbp-0x61],0x0
	cmovne rbx,QWORD PTR [rbp-0x39]
	test   r15,r15
	cmovne rcx,r15
	call   
	mov    rcx,QWORD PTR [rbp+0x4f]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rax,[rbp+0x7]
	mov    ebx,DWORD PTR [rbp-0x61]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,r14
	mov    rax,QWORD PTR [rbp+0x5f]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x39]
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	cmp    DWORD PTR [rbp+0x67],0x0
	jne    
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	lea    esi,[rax+0x1]
	jmp    
	xor    esi,esi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x49]
	test   ebx,ebx
	mov    rbx,QWORD PTR [rbp-0x31]
	mov    rcx,r12
	cmovne rdi,QWORD PTR [rbp-0x41]
	cmp    DWORD PTR [rbp-0x61],0x0
	cmovne rbx,QWORD PTR [rbp-0x39]
	call   
	mov    rcx,QWORD PTR [rbp+0x4f]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x21]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x38],rbx
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x9]
	jmp    
	test   r13d,r13d
	je     
	mov    rcx,rsi
	call   
	mov    rbx,rax
	sub    rbx,QWORD PTR [rbp+0x7]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x59]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x61]
	mov    r9,r14
	mov    rax,QWORD PTR [rbp-0x49]
	test   edx,edx
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    rdx,rbx
	cmovne rax,QWORD PTR [rbp-0x41]
	cmovne rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rbp-0x21]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rbp+0x4f]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	test   rsi,rsi
	je     
	test   r13d,r13d
	jne    
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	mov    rsi,rax
	jmp    
	xor    esi,esi
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	mov    rdi,rax
	sub    rdi,rbx
	sub    rdi,rsi
	js     
	mov    r12,QWORD PTR [rbp+0x4f]
	jmp    
	mov    rax,QWORD PTR [rbp-0x21]
	lea    r8,[rbp-0x11]
	mov    rdx,QWORD PTR [rbp-0x19]
	cmp    rdi,rax
	mov    rbx,rdi
	mov    rcx,r12
	cmovge rbx,rax
	mov    QWORD PTR [rbp-0x11],rbx
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x11],rbx
	jne    
	sub    rdi,QWORD PTR [rbp-0x11]
	test   rdi,rdi
	jg     
	jmp    
	mov    r12,QWORD PTR [rbp+0x4f]
	cmp    DWORD PTR [rbp-0x61],0x0
	mov    rdi,QWORD PTR [rbp-0x39]
	mov    rsi,QWORD PTR [rbp-0x31]
	mov    r15,QWORD PTR [rbp-0x1]
	mov    r13,QWORD PTR [rbp+0x7f]
	je     
	mov    rcx,QWORD PTR [rbp-0x41]
	call   QWORD PTR [r14+0x8]
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x49]
	test   rcx,rcx
	je     
	call   QWORD PTR [r14]
	mov    ecx,eax
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0xf8]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
