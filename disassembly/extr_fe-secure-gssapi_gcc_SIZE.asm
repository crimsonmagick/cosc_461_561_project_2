
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	movups XMMWORD PTR [rsp+0x18],xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	test   r12,r12
	je     
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x14],edi
	cmp    esi,eax
	jge    
	mov    rcx,r14
	sub    eax,esi
	sub    rcx,rbx
	cmp    rcx,rax
	cmovbe rax,rcx
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    r12,r15
	lea    rdi,[rax+rbx*1]
	add    rbx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x3
	ja     
	mov    edx,0x4
	mov    rdi,rbp
	sub    edx,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x3
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	mov    DWORD PTR [rsp+0x18],eax
	sub    rcx,0x4
	cmp    rcx,r15
	jae    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    rdi,rbp
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rbp
	sub    edx,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	add    edx,eax
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	sub    rax,0x4
	cmp    rax,rdx
	jae    
	test   rbx,rbx
	mov    rax,0xffffffffffffffff
	cmove  rbx,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x30],rdx
	xor    r9d,r9d
	lea    rdx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	add    rax,0x4
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rdi,[rsp+0x10]
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,eax
	je     
	mov    ebx,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rsi,rbp
	mov    ecx,ebx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	mov    rbx,0xffffffffffffffff
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
