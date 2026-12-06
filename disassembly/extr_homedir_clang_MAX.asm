
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0xc]
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x8]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	dec    ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	cmp    BYTE PTR [rdx+rsi*1-0x1],0x2f
	jne    
	mov    BYTE PTR [rdx+rcx*1],0x0
	dec    rcx
	dec    eax
	jg     
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
