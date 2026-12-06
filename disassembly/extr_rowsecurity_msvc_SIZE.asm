
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    rsi,r9
	mov    r14,QWORD PTR [rbp+0x68]
	mov    r15d,r8d
	mov    r12,QWORD PTR [rbp+0x70]
	mov    rdi,rdx
	mov    QWORD PTR [r9],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [r14],0x0
	mov    DWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rdx+0x10]
	test   r13,r13
	jne    
	call   
	mov    r13,rax
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rbx]
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rbx,rax
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x70]
	lea    r9,[rbp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r13
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rbp+0x70]
	mov    r9,rsi
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x20],r12
	call   
	lea    rax,[rbp-0x20]
	mov    r8,r13
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r9,rsi
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	je     
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rax,[rbp+0x70]
	mov    r8,r13
	lea    r9,[rbp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rbp+0x70]
	mov    r9,rsi
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	je     
	cmp    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rbp+0x40]
	xor    ecx,ecx
	cmp    r15d,DWORD PTR [rax]
	sete   cl
	call   
	mov    rax,QWORD PTR [rbp+0x60]
	mov    edx,r15d
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    QWORD PTR [rbp+0x48],rax
	mov    ecx,r14d
	mov    QWORD PTR [rbp+0x70],rax
	lea    rax,[rbp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp+0x60]
	mov    edx,r15d
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x48]
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    QWORD PTR [rbp+0x48],rax
	mov    ecx,r14d
	mov    QWORD PTR [rbp+0x70],rax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,r15d
	mov    rbx,QWORD PTR [rbp+0x60]
	mov    ecx,r14d
	mov    r9,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x70]
	lea    r9,[rbp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r13
	mov    ecx,r14d
	call   
	mov    rax,QWORD PTR [rbp+0x70]
	mov    edx,r15d
	mov    r9,QWORD PTR [rbp+0x48]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,r15d
	mov    r9,QWORD PTR [rbp-0x8]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbp+0x70]
	mov    edx,r15d
	mov    r9,QWORD PTR [rbp+0x48]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbp+0x60]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x68]
	mov    DWORD PTR [rax],esi
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
