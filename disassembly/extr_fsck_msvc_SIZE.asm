
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	lea    r13d,[r12+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    DWORD PTR [rip+0x4],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],ecx        # 
	je     
	mov    DWORD PTR [rip+0x0],r13d        # 
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    DWORD PTR [rip+0x0],r12d        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    edx,0x4
	mov    ecx,r13d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    esi,r12d
	mov    QWORD PTR [rbp-0x48],r12
	je     
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	add    edi,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rbp-0x48]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],esi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	add    esi,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rcx,[rbp-0x48]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x50],r12d
	test   r14d,r14d
	jle    
	mov    eax,r12d
	cdqe
	lea    rdx,[rbp-0x48]
	mov    rdi,QWORD PTR [r15+rax*8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rbp-0x48]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x48]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdx,rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,r13d
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,r14d
	jl     
	jmp    
	jne    
	call   
	mov    DWORD PTR [rip+0x0],r13d        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rbp-0x50],r12d
	jle    
	mov    eax,r12d
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,r13d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	call   
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x50],r12d
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	movdqu XMMWORD PTR [rbp-0x48],xmm0
	mov    QWORD PTR [rbp-0x30],rdi
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x18],r12
	movdqu XMMWORD PTR [rbp-0x28],xmm0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	jmp    
	lea    rcx,[rbp-0x48]
	call   
	lea    rax,[rbp-0x38]
	mov    DWORD PTR [rbp-0x40],r13d
	mov    QWORD PTR [rbp-0x48],rax
	lea    rcx,[rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x20],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x50],r12d
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	movdqu XMMWORD PTR [rbp-0x48],xmm0
	mov    QWORD PTR [rbp-0x30],rdi
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x18],r12
	movdqu XMMWORD PTR [rbp-0x28],xmm0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	jmp    
	lea    rcx,[rbp-0x48]
	call   
	lea    rax,[rbp-0x38]
	mov    DWORD PTR [rbp-0x40],r13d
	mov    QWORD PTR [rbp-0x48],rax
	lea    rcx,[rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x20],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
