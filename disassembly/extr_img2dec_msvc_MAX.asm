
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x68
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rcx+0x38]
	mov    rsi,rcx
	or     DWORD PTR [rcx+0x30],eax
	mov    DWORD PTR [rbp+0x38],ebx
	mov    DWORD PTR [rbp+0x40],ebx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x68
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rdi+0x68]
	test   rcx,rcx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jne    
	mov    r9,QWORD PTR [rdi+0x68]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x68
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    edx,DWORD PTR [rsi+0x20]
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x58],r15
	call   
	xor    r15d,r15d
	mov    DWORD PTR [rdi+0x8],r15d
	mov    QWORD PTR [rdi+0x60],r15
	mov    rax,QWORD PTR [rsi+0x28]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    DWORD PTR [rdi+0xc],r15d
	jmp    
	mov    DWORD PTR [rdi+0xc],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rdi+0x10]
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   eax,eax
	je     
	mov    r8d,ebx
	mov    r9d,ebx
	jmp    
	mov    r8d,DWORD PTR [rdi+0x58]
	mov    r9d,DWORD PTR [rdi+0x5c]
	mov    edx,0x40
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rdi+0x50]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdi+0x48],r15
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rdi+0x48]
	mov    QWORD PTR [rcx+0x18],rax
	cmp    DWORD PTR [rdi+0xc],r15d
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsi+0x18],r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rdi+0x14],eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r9,QWORD PTR [rdi+0x28]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x14],r15d
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x38]
	lea    r8,[rbp+0x40]
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rbp+0x38]
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rdi+0x40]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x38]
	mov    r9,QWORD PTR [rdi]
	dec    rcx
	add    rcx,rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rdi+0x8],eax
	cmp    DWORD PTR [rdi+0x10],r15d
	jne    
	mov    QWORD PTR [r14+0x10],r15
	mov    eax,DWORD PTR [rbp+0x40]
	sub    eax,DWORD PTR [rbp+0x38]
	inc    eax
	mov    DWORD PTR [r14],eax
	cmp    QWORD PTR [rsi],r15
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	add    r14,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rsi]
	jmp    
	cmp    QWORD PTR [rsi+0x8],r15
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	add    r14,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rsi+0x8]
	jmp    
	mov    rax,QWORD PTR [rsi+0x28]
	cmp    QWORD PTR [rax+0x8],r15
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	add    r14,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    dl,0x2e
	call   
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebx,r15d
	mov    DWORD PTR [rdi+0x20],ebx
	add    r14,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsi+0x18],r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,0x800
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x48],rax
	mov    QWORD PTR [rbp+0x50],r15
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x28],rcx
	movups XMMWORD PTR [rbp-0x38],xmm0
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    r8d,0x800
	mov    rdx,rax
	call   
	movsxd r15,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    eax,r15d
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	add    rcx,QWORD PTR [rbp+0x48]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	lea    rcx,[rbp+0x50]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x30],r15d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],r13
	lea    r13,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],r13
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	lea    rcx,[rbp-0x38]
	call   rdx
	test   rax,rax
	jg     
	lea    rcx,[rbp+0x50]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	mov    r13,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rsi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsi+0x18]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rcx,[rbp+0x48]
	call   
	jmp    
	mov    r8d,r15d
	lea    rdx,[rbp+0x48]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rcx+0x10],r12d
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
