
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
	mov    r14,rax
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
	lea    rcx,[rsp+0x4]
	mov    esi,ebp
	call   
	mov    r15,rax
	movsxd rax,DWORD PTR [rsp+0x4]
	movsxd rcx,DWORD PTR [rbx]
	movsxd rdx,DWORD PTR [r14]
	add    rdx,rcx
	shl    rdx,0x2
	cmp    rdx,rax
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r12
	cmp    r12d,DWORD PTR [rbx]
	jge    
	cmp    DWORD PTR [r15+r12*4],0x0
	je     
	mov    rdi,r14
	call   
	jmp    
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
