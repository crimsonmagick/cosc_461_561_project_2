
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rbx,rcx
	xor    esi,esi
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0xb8],rsi
	xor    edx,edx
	mov    r8d,0x38
	xor    r12d,r12d
	xor    r14d,r14d
	xor    r15d,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rcx,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0xc8],rbp
	mov    QWORD PTR [rsp+0x70],rdi
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [r13+0x0],0x0
	mov    rbx,r13
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    QWORD PTR [rsp+0xc0],r13
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc0]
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
	mov    rcx,QWORD PTR [rsp+0xc0]
	lea    rdx,[rsp+0x30]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0xc0]
	lea    rdx,[rsp+0x30]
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
	cmp    QWORD PTR [r14],rax
	jne    
	test   DWORD PTR [r14+0x8],ecx
	je     
	cmp    r14,r12
	je     
	mov    r14,QWORD PTR [r14+0x18]
	or     DWORD PTR [r14+0x8],ecx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	inc    eax
	movsxd rdi,eax
	cmp    rdi,rsi
	jbe    
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xb8],rdi
	mov    rdx,rbx
	mov    rcx,r15
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    dl,0x2f
	mov    rcx,r15
	mov    rdi,r15
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	mov    dl,0x2f
	mov    rcx,r15
	mov    rbx,r12
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    rdi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsi],0x0
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x30]
	test   rbx,rbx
	jne    
	jmp    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsi],0x2f
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rbx+0x28]
	lea    rdi,[rsi+0x1]
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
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
	movups xmm0,XMMWORD PTR [rsp+0x30]
	mov    rdx,rdi
	movups XMMWORD PTR [rbx],xmm0
	movups xmm1,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rbx+0x10],xmm1
	movups xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rbx+0x20],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rbx+0x30],xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rsp+0xc0]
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
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbx+0x18],rbp
	mov    rcx,rbp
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
	cmp    QWORD PTR [r14],rax
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx+0x18],r14
	mov    rcx,r14
	jmp    
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,rbx
	call   
	mov    r14,rbx
	mov    rsi,QWORD PTR [rsp+0xb8]
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    edx,edx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0xc8]
	mov    rax,r12
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
