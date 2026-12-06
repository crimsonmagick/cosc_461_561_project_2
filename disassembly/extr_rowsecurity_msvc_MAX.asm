
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    r13,QWORD PTR [rbp+0x60]
	mov    rdi,rdx
	mov    rsi,QWORD PTR [rbp+0x68]
	mov    rbx,rcx
	mov    r15,QWORD PTR [rbp+0x70]
	mov    QWORD PTR [r9],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0xb0],r12
	mov    r12,QWORD PTR [rdx+0x10]
	test   r12,r12
	jne    
	call   
	mov    r12,rax
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsi],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rbx]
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
	lea    rax,[rbp+0x60]
	lea    r9,[rbp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r12
	mov    ecx,esi
	call   
	mov    r9,QWORD PTR [rbp+0x58]
	mov    ecx,r14d
	mov    r8,QWORD PTR [rbp+0x60]
	mov    rdx,QWORD PTR [rbp+0x70]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	lea    rax,[rbp+0x48]
	mov    r8,r12
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    ecx,esi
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
	mov    r9,QWORD PTR [rbp+0x58]
	mov    ecx,r14d
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x20],r15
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
	lea    rax,[rbp+0x60]
	mov    r8,r12
	lea    r9,[rbp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,esi
	call   
	mov    r9,QWORD PTR [rbp+0x58]
	mov    ecx,r14d
	mov    r8,QWORD PTR [rbp+0x60]
	mov    rdx,QWORD PTR [rbp+0x70]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rbp+0x40]
	xor    ecx,ecx
	cmp    r14d,DWORD PTR [rax]
	sete   cl
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rax,QWORD PTR [rbp+0x48]
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    QWORD PTR [rbp+0x70],rax
	mov    ecx,esi
	mov    QWORD PTR [rbp+0x60],rax
	lea    rax,[rbp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rax,QWORD PTR [rbp+0x60]
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x70]
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r13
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
	lea    r9,[rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    QWORD PTR [rbp+0x70],rax
	mov    ecx,esi
	mov    QWORD PTR [rbp+0x60],rax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,r14d
	mov    r9,QWORD PTR [rbp-0x10]
	mov    ecx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x60]
	lea    r9,[rbp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r12
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rbp+0x60]
	mov    edx,r14d
	mov    r9,QWORD PTR [rbp+0x70]
	mov    ecx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,r14d
	mov    r9,QWORD PTR [rbp-0x10]
	mov    ecx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbp+0x60]
	mov    edx,r14d
	mov    r9,QWORD PTR [rbp+0x70]
	mov    ecx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rbp+0x58]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	mov    rax,QWORD PTR [rbp+0x68]
	mov    DWORD PTR [rax],0x1
	mov    r12,QWORD PTR [rsp+0xb0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
