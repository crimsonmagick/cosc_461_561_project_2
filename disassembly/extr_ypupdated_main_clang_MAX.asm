
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x8
	lea    r14,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x70
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp],0x4
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    r8,rsp
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	mov    edi,ebx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r8d,r15d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r8d,r15d
	call   
	test   eax,eax
	je     
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	test   r14,r14
	jne    
	jmp    
	call   
