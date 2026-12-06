
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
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
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ecx,ecx
	jmp    
	inc    DWORD PTR [rbx+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,r12d
	mov    r12d,ecx
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r13
	call   
	inc    eax
	cmp    eax,0x77
	ja     
	mov    ecx,0x1
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x2c]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x28]
	call   
	jmp    
	mov    DWORD PTR [rbx],0x0
	lea    rdi,[rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    ecx,r12d
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rsp+0x4]
	test   r15d,r15d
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
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,r15d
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
	mov    r15d,DWORD PTR [rip+0x0]        # 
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
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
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
	mov    r15d,eax
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	jmp    
