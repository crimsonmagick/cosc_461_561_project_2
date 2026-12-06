
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbp+0x50]
	mov    r14d,ecx
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rbp-0x18],xmm0
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    esi,0x1
	cmp    r14d,0x2
	jge    
	mov    ecx,esi
	call   
	xor    eax,eax
	mov    rcx,r13
	mov    QWORD PTR [rbp-0x28],rax
	mov    r15d,eax
	mov    QWORD PTR [rbp-0x30],rax
	mov    r12d,eax
	mov    QWORD PTR [rbp-0x38],rax
	lea    ebx,[rax+0x10]
	mov    DWORD PTR [rbp+0x60],eax
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    rbx,QWORD PTR [rbp+0x50]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    esi,r12d
	cmp    DWORD PTR [rbp-0x18],0x3
	jl     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rbp+0x58]
	add    rcx,0x8
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	add    rdx,0x8
	call   
	mov    r14,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp+0x58]
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x60],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rbp+0x58]
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rbp+0x58]
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rdx]
	sub    r8d,0x41
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x16
	je     
	cmp    r8d,0x1
	je     
	mov    edx,DWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rbp-0x30]
	mov    rcx,r14
	call   
	mov    r8d,0x10
	lea    edx,[r12+0x1]
	mov    rcx,rdi
	call   
	movsxd rax,r12d
	inc    r12d
	mov    QWORD PTR [rdi+rax*8],r14
	jmp    
	lea    rdx,[rbp-0x38]
	mov    rcx,r14
	call   
	mov    r8d,0x10
	lea    edx,[rsi+0x1]
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	lea    r8,[rbp-0x48]
	movsxd rax,esi
	xor    edx,edx
	inc    esi
	mov    QWORD PTR [r13+rax*8+0x0],r14
	call   
	jmp    
	lea    rdx,[rbp+0x58]
	lea    rcx,[rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x28],r14
	jmp    
	lea    rdx,[rbp+0x58]
	lea    rcx,[rbp-0x40]
	call   
	mov    r15,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x50]
	mov    rbx,QWORD PTR [rbp+0x50]
	mov    r14d,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rbp+0x60],esi
	mov    esi,0x1
	lea    rcx,[rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp-0x44]
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,r15
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,r15
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r8,r13
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	call   
	mov    rcx,rbx
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r8d,esi
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	jmp    
	mov    rax,QWORD PTR [rcx]
	or     DWORD PTR [rax],0x2
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    edx,[rcx+0x2]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r8d,[rcx+0x4]
	lea    rcx,[rbp-0x48]
	xor    r9d,r9d
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbp+0x48]
	call   
	cmp    r14d,0x2
	jle    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    r8,QWORD PTR [rbp-0x38]
	lea    r9,[rbp+0x48]
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp+0x50]
	mov    rdx,r15
	mov    DWORD PTR [rbp+0x50],esi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r9d,r12d
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,r13
	xor    edi,edi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    r15,r14
	test   r14,r14
	je     
	mov    r13,QWORD PTR [r14]
	test   BYTE PTR [r13+0x0],sil
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[r13+0x4]
	movsxd rbx,eax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [r15+0x8]
	add    edi,esi
	test   r15,r15
	jne    
	mov    rbx,QWORD PTR [rbp+0x50]
	xor    edx,edx
	test   r12d,r12d
	jle    
	mov    rcx,QWORD PTR [rbx+rdx*8]
	lea    eax,[rdi-0x1]
	test   BYTE PTR [rcx],sil
	cmove  eax,edi
	add    edx,esi
	mov    edi,eax
	cmp    edx,r12d
	jl     
	test   edi,edi
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    rcx,r14
	call   
	xor    ecx,ecx
	call   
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
	...
