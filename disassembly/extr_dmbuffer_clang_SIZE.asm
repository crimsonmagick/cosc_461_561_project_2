
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [r14]
	lea    rbx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,rdx
	jne    
	mov    rsi,QWORD PTR [r14+0x30]
	test   rsi,rsi
	je     
	mov    rsi,QWORD PTR [rsi+0x20]
	cmp    rsi,rcx
	sete   cl
	cmp    rsi,rdx
	sete   dl
	cmp    rax,rsi
	jne    
	or     cl,dl
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x8],eax
	lea    rbx,[rip+0x0]        # 
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
