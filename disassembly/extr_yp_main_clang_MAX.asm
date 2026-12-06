
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x50]
	cmp    ecx,0x20
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,0x18
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r13
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	inc    r13d
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rbx,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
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
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
