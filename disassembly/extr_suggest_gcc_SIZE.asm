
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x228
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x218],r15
	xor    r15d,r15d
	test   ecx,ecx
	je     
	mov    rbx,rsi
	mov    ebp,edx
	mov    r14d,ecx
	test   edi,edi
	je     
	xor    esi,esi
	mov    DWORD PTR [rbx],esi
	mov    rdi,rbx
	call   
	sub    ebp,eax
	test   ebp,ebp
	jg     
	xor    r15d,r15d
	jmp    
	cdqe
	mov    edi,r14d
	lea    rbx,[rbx+rax*4]
	call   
	mov    r13,rax
	mov    eax,r14d
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r13,r13
	je     
	mov    edx,DWORD PTR [r13+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x14]
	mov    edx,ebp
	mov    rsi,rbx
	mov    r8d,eax
	lea    rcx,[rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    r15d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	lea    eax,[rbp*4+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,r14d
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    r8,rbx
	xor    esi,esi
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    edx,edx
	pop    rcx
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	cmp    rax,r12
	je     
	xor    eax,eax
	call   
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dl
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r12,rax
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    eax,0x2
	test   r15d,r15d
	jne    
	jmp    
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	test   r13,r13
	je     
	xor    r15d,r15d
	cmp    DWORD PTR [r13+0x8],0x0
	je     
	lea    edx,[r15+rax*1]
	movsxd rcx,edx
	lea    rbx,[rbx+rcx*4]
	mov    ecx,ebp
	sub    ecx,edx
	je     
	mov    edx,eax
	neg    eax
	cdqe
	lea    rsi,[rbx+rax*4]
	xor    eax,eax
	cmp    rax,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+rax*4],edi
	inc    rax
	jmp    
	mov    esi,DWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	add    r15d,eax
	jmp    
	test   r15d,r15d
	je     
	movsxd rax,r15d
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax*4-0x4]
	cmp    DWORD PTR [rbx+rax*1],esi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rax*1],ecx
	cmp    r15d,0x1
	jle    
	cmp    DWORD PTR [rbx+rax*1-0x4],0xd
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rax*1-0x4],edx
	jmp    
	test   r13,r13
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x218]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x228
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
