
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	xor    r12d,r12d
	mov    rbx,rcx
	xor    r15d,r15d
	lea    rcx,[rbp-0x48]
	xor    edi,edi
	mov    QWORD PTR [rbp+0x50],r15
	xor    r13d,r13d
	xor    edx,edx
	lea    r8d,[r12+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	cmp    BYTE PTR [r14],0x0
	mov    rbx,r14
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    QWORD PTR [rbp+0x58],r14
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x58]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x2f
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	lea    rdx,[rbp-0x48]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	lea    rdx,[rbp-0x48]
	call   
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	test   DWORD PTR [rdi+0x8],ecx
	je     
	cmp    rdi,r12
	je     
	mov    rdi,QWORD PTR [rdi+0x18]
	or     DWORD PTR [rdi+0x8],ecx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	inc    eax
	movsxd rsi,eax
	cmp    rsi,r15
	jbe    
	mov    rdx,rsi
	mov    rcx,r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x50],rsi
	mov    rdx,rbx
	mov    rcx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    dl,0x2f
	mov    rcx,r13
	mov    rsi,r13
	xor    r15d,r15d
	call   
	test   rax,rax
	je     
	mov    rbx,r12
	mov    rcx,r13
	jmp    
	cmp    rsi,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [r14],0x0
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x30]
	test   rbx,rbx
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,r13
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [r14],0x2f
	mov    r15,rbx
	mov    rbx,QWORD PTR [rbx+0x28]
	lea    rsi,[r14+0x1]
	mov    rcx,rsi
	mov    dl,0x2f
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rdx,r13
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbp+0x60]
	mov    rcx,rsi
	call   
	mov    ecx,0x1
	lea    edx,[rax+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	movups xmm0,XMMWORD PTR [rbp-0x48]
	mov    rdx,rsi
	movups XMMWORD PTR [rbx],xmm0
	movups xmm1,XMMWORD PTR [rbp-0x38]
	movups XMMWORD PTR [rbx+0x10],xmm1
	movups xmm0,XMMWORD PTR [rbp-0x28]
	movups XMMWORD PTR [rbx+0x20],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbx+0x30],xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rdx,rbx
	call   
	test   r12,r12
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12,rbx
	mov    QWORD PTR [rbx+0x18],rbx
	jmp    
	test   r15,r15
	je     
	mov    QWORD PTR [rbx+0x18],r15
	mov    rcx,r15
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx+0x18],rdi
	mov    rcx,rdi
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	mov    r15,QWORD PTR [rbp+0x50]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp+0x60],rax
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,r12
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
