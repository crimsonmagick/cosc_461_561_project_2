
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR [rdi]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	inc    QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	test   edi,0xffffffef
	jne    
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	jmp    
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rsp+0x14]
	mov    r8d,ecx
	mov    r9d,0x1
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    edi,DWORD PTR [r14]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	lea    r9,[rip+0x0]        # 
	mov    rsi,rax
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
