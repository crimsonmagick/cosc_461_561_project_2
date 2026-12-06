
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xf]
	sub    rsp,0xb0
	mov    rsi,QWORD PTR [rbp+0x7f]
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x49],0x0
	call   
	mov    QWORD PTR [rbp-0x11],rax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x1],rax
	mov    r13,rax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x31],rax
	mov    r12,rax
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rbp-0x39],rax
	mov    rcx,rbx
	mov    r15,rax
	call   
	lea    r9,[rbp-0x59]
	mov    QWORD PTR [rbp-0x21],rax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	lea    rdx,[rbp-0x29]
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp-0x59],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x29]
	lea    rcx,[rbp-0x55]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rbx,QWORD PTR [rbp+0x5f]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x55]
	mov    r8,rsi
	mov    rdx,rbx
	call   rax
	mov    ecx,eax
	call   
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    DWORD PTR [rbp-0x51],esi
	call   
	mov    rax,QWORD PTR [rbp+0x6f]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x77]
	call   rax
	mov    ecx,eax
	call   
	lea    r9,[rbp-0x59]
	mov    QWORD PTR [rsp+0x20],r13
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	lea    rdx,[rbp-0x29]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp-0x59],0x0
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
	lea    r8,[rbp-0x61]
	mov    r9,r13
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x49]
	test   rcx,rcx
	je     
	call   QWORD PTR [rdi]
	mov    ecx,eax
	call   
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rbp-0x61]
	lea    rcx,[rbp-0x49]
	mov    r9,r12
	mov    r8,rbx
	call   QWORD PTR [rdi+0x28]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x49]
	lea    rcx,[rbp-0x41]
	mov    rdx,QWORD PTR [rbp-0x61]
	mov    r9,r15
	call   QWORD PTR [rdi+0x20]
	mov    ecx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x51],esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x7f]
	mov    rdx,rbx
	mov    rcx,rax
	call   QWORD PTR [rdi+0x18]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rbp-0x55]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	cmp    DWORD PTR [rbp-0x55],0x1
	mov    r15,rax
	jne    
	test   r13,r13
	je     
	mov    rcx,r14
	or     rcx,rax
	jne    
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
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
	test   esi,esi
	je     
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x41]
	call   QWORD PTR [rdi+0x10]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x49]
	test   esi,esi
	mov    rbx,QWORD PTR [rbp-0x31]
	mov    rcx,r13
	cmovne rdi,QWORD PTR [rbp-0x41]
	cmovne rbx,QWORD PTR [rbp-0x39]
	test   r14,r14
	cmovne rcx,r14
	call   
	mov    r8,QWORD PTR [rbp+0x5f]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbp+0x4f]
	lea    rax,[rbp+0x7]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    r9,rdi
	mov    rdi,QWORD PTR [rbp-0x21]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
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
	mov    esi,0x1
	jmp    
	xor    esi,esi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x51]
	mov    rcx,r15
	mov    rdi,QWORD PTR [rbp-0x49]
	test   eax,eax
	mov    rbx,QWORD PTR [rbp-0x31]
	cmovne rdi,QWORD PTR [rbp-0x41]
	cmovne rbx,QWORD PTR [rbp-0x39]
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x19]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rbp-0x21]
	jmp    
	test   r12d,r12d
	je     
	mov    rcx,r13
	call   
	mov    rbx,rax
	sub    rbx,QWORD PTR [rbp+0x7]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x31]
	test   esi,esi
	mov    rax,QWORD PTR [rbp-0x49]
	mov    rdx,rbx
	cmovne rcx,QWORD PTR [rbp-0x39]
	cmovne rax,QWORD PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rbp+0x4f]
	mov    r9,rdi
	call   
	mov    ecx,eax
	call   
	test   r13,r13
	je     
	test   r12d,r12d
	jne    
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    rsi,rax
	jmp    
	xor    esi,esi
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	mov    rdi,rax
	jmp    
	xor    edi,edi
	mov    rcx,r13
	call   
	mov    rbx,rax
	sub    rbx,rdi
	sub    rbx,rsi
	js     
	test   rbx,rbx
	jle    
	mov    r14,QWORD PTR [rbp-0x19]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp-0x11]
	lea    r8,[rbp-0x9]
	mov    rcx,QWORD PTR [rbp+0x4f]
	cmp    rbx,r14
	mov    rdi,rbx
	cmovge rdi,r14
	mov    QWORD PTR [rbp-0x9],rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x9]
	cmp    rax,rdi
	jne    
	sub    rbx,rax
	test   rbx,rbx
	jg     
	mov    rdi,QWORD PTR [rbp-0x21]
	cmp    DWORD PTR [rbp-0x51],0x0
	mov    r14,QWORD PTR [rbp+0x4f]
	mov    r15,QWORD PTR [rbp-0x39]
	mov    r12,QWORD PTR [rbp-0x31]
	mov    r13,QWORD PTR [rbp-0x1]
	mov    rbx,QWORD PTR [rbp+0x5f]
	je     
	mov    rcx,QWORD PTR [rbp-0x41]
	call   QWORD PTR [rdi+0x8]
	mov    ecx,eax
	call   
	mov    rcx,r15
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
	call   QWORD PTR [rdi]
	mov    ecx,eax
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	mov    rcx,r15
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
	add    BYTE PTR [rax],al
	...
