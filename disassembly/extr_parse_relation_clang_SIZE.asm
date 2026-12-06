
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	sete   cl
	test   rsi,rsi
	setle  dl
	or     dl,cl
	jne    
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rbx,rax
	jle    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x10]
	mov    rsi,rbx
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	test   rbx,rbx
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    rbx,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	dec    rbx
	mov    rsi,rbx
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
