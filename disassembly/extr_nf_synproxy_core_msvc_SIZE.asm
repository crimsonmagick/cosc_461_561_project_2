
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r13,QWORD PTR [r8]
	mov    rsi,rdx
	mov    rcx,r13
	call   
	mov    rbx,rax
	lea    rdx,[rbp-0x40]
	xor    eax,eax
	xorps  xmm0,xmm0
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x28],rax
	movups XMMWORD PTR [rbp-0x38],xmm0
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,rsi
	call   
	lea    r9,[rbp-0x20]
	mov    r8d,0x14
	mov    edx,eax
	mov    rcx,rsi
	mov    r12d,eax
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [r14]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	cmp    DWORD PTR [rdi+0x10],eax
	je     
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [r15]
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	sub    rbx,rax
	mov    rcx,r14
	lea    r8,[rbx+0x1]
	call   
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	cmp    DWORD PTR [rdi+0x4],eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	xor    r8d,r8d
	mov    rcx,r14
	call   
	mov    QWORD PTR [r15+0x10],0x0
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	lea    r9,[rbp-0x38]
	mov    r8,rdi
	mov    edx,r12d
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	inc    eax
	lea    r9,[rbp-0x38]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	lea    r9,[rbp-0x38]
	mov    r8,rdi
	mov    edx,r12d
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp-0x38]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,r14
	sub    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r15+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	not    eax
	and    ecx,eax
	mov    DWORD PTR [rbp-0x38],ecx
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	lea    rax,[rbp-0x38]
	mov    r9,rdi
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r14
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [r15]
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	sub    rbx,rax
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	lea    r9,[rbp-0x38]
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r13
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x38],eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [r15+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,rdi
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
