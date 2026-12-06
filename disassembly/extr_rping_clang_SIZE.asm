
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15d,edi
	mov    edi,0x38
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x34],eax
	mov    DWORD PTR [rbx+0x4],0x40
	mov    edi,0x1c06
	call   
	mov    QWORD PTR [rbx+0x20],rax
	lea    rdi,[rbx+0x30]
	xor    esi,esi
	xor    edx,edx
	call   
	lea    rsi,[rbx+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	xor    ecx,ecx
	mov    r12d,ecx
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    eax,0x60
	jle    
	cmp    eax,0x6f
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x64
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	jmp    
	cmp    eax,0x4f
	jle    
	mov    ecx,0x1
	cmp    eax,0x50
	je     
	cmp    eax,0x53
	je     
	cmp    eax,0x56
	jne    
	inc    DWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x70
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rbx+0x1c]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x43
	je     
	cmp    eax,0x49
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x28]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	setge  dl
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r8d
	setl   sil
	test   dl,sil
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],0x0
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,r12d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x2c]
	call   
	mov    ebp,eax
	mov    ecx,r12d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    ecx,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rbx],0xffffffff
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	lea    r14,[rbx+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	add    rdi,0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	test   r12d,r12d
	je     
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	call   
	jmp    
