
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	sete   cl
	test   rsi,rsi
	setle  dl
	or     dl,cl
	jne    
	mov    eax,DWORD PTR [rax]
	mov    rbx,rdi
	mov    edi,eax
	mov    r14,rsi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	cmp    r14,rax
	jle    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rdi+0x10]
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	test   rsi,rsi
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rbx,rdi
	mov    edi,eax
	mov    r14,rsi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	cmp    r14,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	lea    r8,[rip+0x0]        # 
	mov    edi,eax
	mov    rdx,rsi
	mov    rsi,r8
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	dec    rsi
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
