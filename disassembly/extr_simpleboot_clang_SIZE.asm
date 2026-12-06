
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    esi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    esi,ebp
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0xffffffff
	mov    r8d,0x7
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x4]
	mov    esi,ebp
	mov    rcx,r12
	call   
	mov    r14,rax
	movsxd rcx,DWORD PTR [r12]
	movsxd rax,DWORD PTR [rbx]
	movsxd rdx,DWORD PTR [r15]
	add    rdx,rax
	shl    rdx,0x2
	cmp    rdx,rcx
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	cmp    DWORD PTR [r14+r12*4],0x0
	je     
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rbx]
	inc    r12
	cmp    r12d,eax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0xffffffff
	mov    r8d,0x4
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	jne    
	mov    rcx,rax
	mov    eax,0x3b9aca00
	xor    edx,edx
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,edi
	neg    esi
	mov    edx,0x20
	mov    ecx,0x40
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
