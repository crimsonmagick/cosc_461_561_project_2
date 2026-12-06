
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[rbx+rax*8]
	cmp    ebp,0x2
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	lea    ecx,[rax-0x46]
	cmp    ecx,0x31
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	sete   cl
	shl    cl,0x4
	or     cl,0x2d
	mov    BYTE PTR [rip+0x0],cl        # 
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	sub    ebp,r15d
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r12,[rbx+r15*8]
	cmp    ebp,0x2
	je     
	cmp    ebp,0x1
	je     
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	movsxd rax,ebp
	mov    r14,QWORD PTR [r12+rax*8-0x8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12]
	cmp    rdi,r14
	je     
	lea    r15,[rbx+r15*8]
	add    r15,0x8
	xor    ebx,ebx
	mov    rsi,r14
	mov    edx,0x1
	call   
	or     ebx,eax
	mov    rdi,QWORD PTR [r15]
	add    r15,0x8
	cmp    rdi,r14
	jne    
	jmp    
	xor    ebx,ebx
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
