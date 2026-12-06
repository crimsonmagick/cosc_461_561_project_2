
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x180
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
