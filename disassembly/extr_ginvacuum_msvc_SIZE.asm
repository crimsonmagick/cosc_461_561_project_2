
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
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
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rdi,rdx
	mov    ebx,DWORD PTR [rcx]
	mov    r14,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	lea    rcx,[rbp-0x40]
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rcx,[rbp-0x40]
	lea    r9d,[rdx+0x1]
	mov    r8d,r9d
	call   
	jmp    
	mov    esi,0x18
	test   rdi,rdi
	jne    
	mov    ecx,esi
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x40]
	mov    rdi,rax
	call   
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdi
	test   rax,rax
	lea    r9d,[rsi-0x17]
	lea    rcx,[rbp-0x40]
	sete   dl
	xor    r8d,r8d
	call   
	mov    r8d,esi
	lea    rcx,[rbp-0x28]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r14+0xc]
	mov    ecx,ebx
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rdi+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    r13,rax
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    rsi,r13
	jge    
	mov    r12d,r15d
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r15d,eax
	mov    DWORD PTR [rbp-0x38],eax
	call   
	mov    ecx,r15d
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	inc    r12
	jmp    
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rbp-0x18]
	jmp    
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	inc    DWORD PTR [rbp-0x1c]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	add    DWORD PTR [rbp-0x20],eax
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	inc    rsi
	cmp    rsi,r13
	jl     
	mov    QWORD PTR [rbp-0x38],r12
	mov    r15,QWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rbp-0x28]
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x28],r13
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	mov    QWORD PTR [rdi+0x8],r15
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rdi],rax
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
