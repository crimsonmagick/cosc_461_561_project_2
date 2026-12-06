
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0xa0
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	mov    QWORD PTR [rsp+0x90],0xffffffffffffffff
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x94],eax
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x64]
	cmp    ecx,0xc
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x90],eax
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rsp+0x94]
	cmp    ecx,0xffffffff
	sete   dl
	cmp    eax,0xffffffff
	setne  sil
	test   dl,sil
	jne    
	cmp    ecx,0xffffffff
	setne  cl
	cmp    eax,0xffffffff
	sete   al
	and    al,cl
	cmp    al,0x1
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x90],0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x94]
	call   
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    edx,0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1b6
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x90]
	mov    esi,ebx
	call   
	lea    rdi,[rsp+0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x98]
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x50]
	mov    rdi,r15
	mov    esi,0x40
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x94]
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	mov    esi,0x40
	mov    rdx,r14
	call   
	mov    QWORD PTR [rsp],0x0
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rcx,r15
	mov    r9,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
