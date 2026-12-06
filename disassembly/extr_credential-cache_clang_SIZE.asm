
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rdx],0x384
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x20]
	movaps XMMWORD PTR [r14],xmm0
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    r12,[rsp+0x14]
	mov    DWORD PTR [r12],eax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	call   
	mov    DWORD PTR [r12+0x4],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	mov    rcx,r12
	mov    r8,r14
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x14]
	call   
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
