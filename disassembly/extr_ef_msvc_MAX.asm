
<.text$mn>:
	rex push rsi
	push   r12
	push   r15
	sub    rsp,0x60
	mov    r15d,r8d
	mov    rsi,rdx
	mov    r12,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x60
	pop    r15
	pop    r12
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rbx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x60
	pop    r15
	pop    r12
	pop    rsi
	ret
	mov    ecx,0x40
	mov    QWORD PTR [rsp+0x90],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rbp
	mov    edx,0x40
	mov    QWORD PTR [rsi],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsi+0x8],rdi
	call   
	mov    rcx,r12
	mov    DWORD PTR [rdi],r15d
	mov    DWORD PTR [rdi+0x4],ebx
	call   
	mov    r8d,0x30
	mov    DWORD PTR [rdi+0x38],eax
	lea    rdx,[rdi+0x28]
	mov    QWORD PTR [rdi+0x30],rsi
	mov    ecx,ebx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x30
	jne    
	movups xmm0,XMMWORD PTR [rdi+0x28]
	lea    rcx,[rsp+0x20]
	movups xmm1,XMMWORD PTR [rdi+0x38]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movups xmm0,XMMWORD PTR [rdi+0x48]
	movaps XMMWORD PTR [rsp+0x30],xmm1
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	cmp    QWORD PTR [rdi+0x30],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x38],rax
	jne    
	cmp    DWORD PTR [rdi+0x40],0xc
	jne    
	mov    eax,DWORD PTR [rdi+0x44]
	lea    r9,[rdi+0x20]
	mov    edx,DWORD PTR [rdi+0x50]
	mov    rcx,rdi
	lea    r8d,[rax+rax*2]
	shl    r8d,0x2
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rdi+0x20]
	xor    esi,esi
	movsxd rax,DWORD PTR [rdi+0x44]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],r13
	lea    rcx,[rax+rax*2]
	lea    r13,[rbx+rcx*4]
	cmp    rbx,r13
	jae    
	cmp    r15d,0x1
	jle    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	mov    rbp,rbx
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,esi
	mov    QWORD PTR [rax+rcx*8],rbx
	inc    esi
	add    rbx,0xc
	cmp    rbx,r13
	jb     
	mov    r13,QWORD PTR [rsp+0x58]
	cmp    r15d,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    r15
	pop    r12
	pop    rsi
	ret
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0x8],esi
	lea    r9,[rdi+0x10]
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x48]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rdi+0xc],eax
	jmp    
	add    BYTE PTR [rax],al
	...
