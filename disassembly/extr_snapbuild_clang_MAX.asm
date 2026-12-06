
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    r13d,r13d
	xor    eax,eax
	call   
	lea    edi,[rax*4+0x0]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0xc],edi
	mov    esi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	lea    r15,[rsp+0xc]
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0xc]
	movsxd rcx,r13d
	inc    r13d
	mov    DWORD PTR [r14+rcx*4],eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,0x4
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	cmp    r13d,eax
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx],r13d
	mov    QWORD PTR [rbx+0x8],r14
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
