
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rsi
	test   rsi,rsi
	je     
	mov    r14,rdx
	mov    r15,rdi
	mov    rsi,rsp
	call   
	mov    ebx,0xfffffffe
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   QWORD PTR [rax+0x8]
	mov    ebx,0x2
	test   eax,eax
	jg     
	mov    ebx,0xfffffffe
	cmp    eax,0xfffffffe
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,0x4
	mov    r8,r14
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0xfffffffd
	jmp    
	call   
