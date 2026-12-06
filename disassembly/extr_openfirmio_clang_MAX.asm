
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    r12d,[rsi-0x80]
	cmp    r12d,0x7
	ja     
	mov    rbx,rdx
	cmp    r12d,0x3
	je     
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,ecx
	mov    r15,rsi
	xor    edi,edi
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rsi,r15
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x8],0x0
	xor    eax,eax
	xor    r15d,r15d
	cmp    r12d,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rdi,DWORD PTR [rdx+r12*4]
	add    rdi,rdx
	jmp    rdi
	test   r14,r14
	je     
	mov    r15,rsi
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	cmp    r15d,0x82
	jne    
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	jmp    
	test   r14,r14
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	js     
	mov    edi,DWORD PTR [rbx+0x10]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	mov    ecx,0x20
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rax,rbx
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    eax,DWORD PTR [rbx+0x8]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    rdx,r15
	call   
	mov    ecx,eax
	sar    eax,0x1f
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rdx,rax
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r15
	mov    edx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    eax,edx
	jge    
	inc    eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,eax
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	call   
