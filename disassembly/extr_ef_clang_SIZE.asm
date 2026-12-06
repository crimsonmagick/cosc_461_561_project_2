
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	test   rdi,rdi
	je     
	mov    r15d,edx
	mov    r12,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    edi,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [r12+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rdi,rbx
	mov    esi,0x40
	call   
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x4],ebp
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x38],eax
	mov    QWORD PTR [rbx+0x30],r12
	lea    r12,[rbx+0x28]
	mov    edi,ebp
	mov    rsi,r12
	mov    edx,0x30
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x30
	jne    
	movups xmm0,XMMWORD PTR [r12]
	movups xmm1,XMMWORD PTR [r12+0x10]
	movups xmm2,XMMWORD PTR [r12+0x20]
	movups XMMWORD PTR [rsp+0x20],xmm2
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x30],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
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
	mov    r12,QWORD PTR [rbx+0x20]
	lea    rax,[rax+rax*2]
	lea    r13,[r12+rax*4]
	mov    QWORD PTR [rsp+0x38],0x0
	xor    edx,edx
	cmp    r15d,0x2
	jl     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x40],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edx
	mov    QWORD PTR [rax+rcx*8],r12
	inc    edx
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	add    r12,0xc
	cmp    r12,r13
	jb     
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    r15d,0x2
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
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
