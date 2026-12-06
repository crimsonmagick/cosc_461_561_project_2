
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r12d,eax
	mov    edi,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rdi,rbx
	mov    esi,0x40
	call   
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r12d
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x38],eax
	mov    QWORD PTR [rbx+0x30],r15
	lea    r15,[rbx+0x28]
	mov    edi,r12d
	mov    rsi,r15
	mov    edx,0x30
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x30
	jne    
	mov    r12d,eax
	movups xmm0,XMMWORD PTR [r15]
	movups xmm1,XMMWORD PTR [r15+0x10]
	movups xmm2,XMMWORD PTR [r15+0x20]
	movups XMMWORD PTR [rsp+0x20],xmm2
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r15]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rsi*8],rdx
	jne    
	cmp    QWORD PTR [rbx+0x30],rdx
	jne    
	mov    rcx,QWORD PTR [rbx+0x38]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x40],0xc
	jne    
	mov    eax,DWORD PTR [rbx+0x44]
	mov    esi,DWORD PTR [rbx+0x50]
	shl    eax,0x2
	lea    edx,[rax+rax*2]
	lea    rcx,[rbx+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx+0x44]
	test   rax,rax
	jle    
	mov    r15,QWORD PTR [rbx+0x20]
	lea    rax,[rax+rax*2]
	lea    r13,[r15+rax*4]
	mov    QWORD PTR [rsp+0x38],0x0
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    edx
	add    r15,0xc
	cmp    r15,r13
	jae    
	cmp    ebp,0x2
	jl     
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x40],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edx
	mov    QWORD PTR [rax+rcx*8],r15
	jmp    
	mov    QWORD PTR [rsp+0x38],r15
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    ebp,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	mov    r15,rdx
	call   
	mov    rdx,r15
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rcx,rbx
	add    rcx,0x10
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	xor    eax,eax
	jmp    
