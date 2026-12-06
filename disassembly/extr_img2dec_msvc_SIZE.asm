
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	or     DWORD PTR [rcx+0x30],eax
	mov    DWORD PTR [rbp+0x48],r14d
	mov    DWORD PTR [rbp+0x50],r14d
	call   
	xor    r13d,r13d
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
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
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0x20]
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rdi+0x8],r13d
	mov    QWORD PTR [rdi+0x60],r13
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    DWORD PTR [rdi+0xc],r13d
	jmp    
	mov    DWORD PTR [rdi+0xc],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	cmp    DWORD PTR [rdi+0x10],0x2
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi+0x10],r13d
	je     
	mov    r8d,r14d
	mov    r9d,r14d
	jmp    
	mov    r8d,DWORD PTR [rdi+0x58]
	mov    r9d,DWORD PTR [rdi+0x5c]
	mov    edx,0x40
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x50]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdi+0x48],r13
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rdi+0x48]
	mov    QWORD PTR [rcx+0x18],rax
	cmp    DWORD PTR [rdi+0xc],r13d
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],r13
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
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rdi+0x28]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x14],r13d
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x38]
	lea    r8,[rbp+0x50]
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rbp+0x48]
	mov    rcx,QWORD PTR [rbx+0x18]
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
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rbp+0x50]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rdi+0x8],eax
	cmp    DWORD PTR [rdi+0x10],r13d
	jne    
	mov    QWORD PTR [rsi+0x10],r13
	mov    eax,DWORD PTR [rbp+0x50]
	sub    eax,DWORD PTR [rbp+0x48]
	add    eax,r14d
	mov    DWORD PTR [rsi],eax
	cmp    QWORD PTR [rbx],r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx]
	jmp    
	cmp    QWORD PTR [rbx+0x8],r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rax+0x8],r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsi]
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
	mov    r14d,r13d
	mov    DWORD PTR [rdi+0x20],r14d
	add    rsi,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rbx+0x18],r13
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,0x800
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x58],rax
	mov    QWORD PTR [rbp+0x60],r13
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x18],rcx
	movups XMMWORD PTR [rbp-0x28],xmm0
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8d,0x800
	mov    rdx,rax
	call   
	movsxd r15,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
	mov    eax,r15d
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	add    rcx,QWORD PTR [rbp+0x58]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp+0x58]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x20],r15d
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    QWORD PTR [r14+0x18],r13
	je     
	lea    rcx,[rbp-0x28]
	call   rax
	test   rax,rax
	jg     
	lea    rcx,[rbp+0x60]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rcx,[rbp+0x58]
	call   
	jmp    
	mov    r8d,r15d
	lea    rdx,[rbp+0x58]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rcx+0x10],r12d
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
