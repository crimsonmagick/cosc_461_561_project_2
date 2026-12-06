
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
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x38]
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    r15,rax
	lea    rax,[rbp-0x40]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,0x1
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x40],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rdi]
	jmp    
	mov    r13d,esi
	mov    rax,QWORD PTR [rdi+0x30]
	lea    r14,[rdi+0x28]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [r14]
	dec    rax
	movsxd rcx,r13d
	mov    QWORD PTR [rbp-0x28],rcx
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	dec    rax
	mov    QWORD PTR [rdi+0x8],rcx
	cmp    rcx,rax
	jbe    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rcx,rdi
	mov    DWORD PTR [rbp-0x30],r12d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   rax,rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	sub    ecx,0x80
	je     
	sub    ecx,esi
	je     
	sub    ecx,esi
	je     
	sub    ecx,esi
	je     
	sub    ecx,esi
	je     
	cmp    ecx,esi
	jne    
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,esi
	mov    DWORD PTR [rbp-0x30],esi
	jmp    
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	xor    r9d,r9d
	lea    rdx,[rbp-0x20]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [r15],rax
	mov    r12,QWORD PTR [rbp-0x28]
	mov    rcx,rbx
	mov    r9,QWORD PTR [rbp-0x40]
	mov    rdx,r12
	mov    r8,QWORD PTR [rbp-0x28]
	call   
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rcx,r12
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],r12
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    r8,r12
	mov    r9,QWORD PTR [r14]
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],0x0
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rdi+0x10],rax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rdx+r8*1]
	lea    rcx,[rax+rcx*4]
	lea    rax,[rdx+r8*1]
	mov    QWORD PTR [rbp-0x38],rcx
	mov    r8,QWORD PTR [rbp-0x40]
	sub    r8,rax
	mov    QWORD PTR [rbp-0x40],r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x40]
	jmp    
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x40]
	sub    r8,rsi
	add    QWORD PTR [rbp-0x38],0x4
	mov    QWORD PTR [rbp-0x40],r8
	test   r8,r8
	jne    
	jmp    
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r9,r8
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x30]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rdx,rdx
	and    rdx,rcx
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rdi+0x8],rdx
	mov    edx,esi
	mov    rax,QWORD PTR [r14]
	mov    r8,QWORD PTR [rdi+0x30]
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [r14+0x8]
	mov    r9d,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	xor    esi,esi
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    r8d,r13d
	mov    edx,DWORD PTR [r15+0x8]
	lea    rcx,[r12+rax*4]
	call   
	mov    r9,QWORD PTR [rbp-0x40]
	mov    r8,r12
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    rcx,rbx
	call   
	mov    esi,eax
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rdx,r12
	mov    rcx,rbx
	call   
	movups xmm0,XMMWORD PTR [rdi+0x8]
	movdqu XMMWORD PTR [rdi+0x18],xmm0
	mov    eax,esi
	mov    rcx,QWORD PTR [rbp-0x8]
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
