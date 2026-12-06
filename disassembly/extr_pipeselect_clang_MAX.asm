
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebx,0x1
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    eax,0x82
	sete   cl
	lea    ebx,[rbx+rcx*8]
	add    ebx,0x4
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1b6
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	mov    rsi,r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	mov    rsi,r15
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
