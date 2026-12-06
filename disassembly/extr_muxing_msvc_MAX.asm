
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp+0x38],0x0
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	mov    rdi,rdx
	mov    r14d,ecx
	movups XMMWORD PTR [rbp-0x30],xmm0
	movups XMMWORD PTR [rbp-0x20],xmm1
	cmp    ecx,0x2
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x80],rbx
	mov    ebx,0x2
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x50],r15
	cmp    r14d,0x3
	jle    
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r15d,ebx
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+rsi*8]
	lea    rcx,[rbp+0x38]
	mov    r8,QWORD PTR [rdi+rsi*8+0x8]
	inc    rdx
	xor    r9d,r9d
	call   
	add    ebx,0x2
	lea    eax,[r15+0x3]
	cmp    eax,r14d
	jl     
	mov    r9,r12
	lea    rcx,[rbp+0x30]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,r12
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	test   rcx,rcx
	je     
	mov    r15,QWORD PTR [rcx+0x8]
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9,QWORD PTR [r15]
	cmp    r9,rax
	je     
	mov    rdx,rcx
	lea    r8,[rbp-0x40]
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r14d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r15+0x8]
	cmp    r9,rax
	je     
	mov    rdx,rcx
	lea    r8,[rbp-0x38]
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    esi,0x1
	test   r14d,r14d
	je     
	mov    r9,QWORD PTR [rbp+0x38]
	lea    r8,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	test   esi,esi
	je     
	mov    r9,QWORD PTR [rbp+0x38]
	lea    r8,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r9d,0x1
	mov    r8,r12
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r15+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,r12
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp+0x38]
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,0x1
	jmp    
	mov    edi,r14d
	mov    ebx,esi
	test   edi,edi
	jne    
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x30]
	call   
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [r15+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rbp
	ret
	test   ebx,ebx
	je     
	mov    r9,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [r9]
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x20]
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x30]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
