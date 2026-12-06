
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	test   rsi,rsi
	je     
	mov    rbx,rdx
	mov    r14,rdi
	lea    rsi,[rsp+0x8]
	call   
	mov    ecx,eax
	mov    eax,0xfffffffe
	test   ecx,ecx
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    eax,0xfffffffe
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    eax,0x2
	test   ecx,ecx
	jg     
	mov    eax,0xfffffffe
	cmp    ecx,0xfffffffe
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x4
	mov    r8,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xfffffffd
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	jmp    
	call   
