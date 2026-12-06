
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    esi,ecx
	xor    ebx,ebx
	xor    r14d,r14d
	xor    ebp,ebp
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    r15,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x3f]
	cmp    eax,0x33
	ja     
	lea    eax,[rcx-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r15+rcx*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rax*8+0x0]
	sub    esi,eax
	je     
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	call   
	test   rbx,rbx
	jne    
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	add    rdi,r15
	test   r14,r14
	je     
	nop    DWORD PTR [rax]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	lea    rcx,[rsp+0x68]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8d,ebp
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	call   
	dec    esi
	lea    rdi,[rdi+0x8]
	test   esi,esi
	jg     
	jmp    
	test   rbx,rbx
	je     
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,ebp
	mov    rdx,rax
	call   
	call   
	add    rdi,0x8
	dec    esi
	test   esi,esi
	jg     
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
	add    BYTE PTR [rbx],dl
	add    DWORD PTR [rbx],edx
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	add    dl,BYTE PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    eax,DWORD PTR [rbx]
	add    al,0x5
	(bad)
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    eax,DWORD PTR [rdi]
	or     BYTE PTR [rcx],cl
	adc    edx,DWORD PTR [rbx]
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	adc    ecx,DWORD PTR [rsi]
	movups xmm2,XMMWORD PTR [rbx]
	adc    edx,DWORD PTR [rcx]
	adc    edx,DWORD PTR [rdx]
