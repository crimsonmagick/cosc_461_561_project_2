
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	lea    rbx,[rdx+0x8]
	mov    esi,ecx
	lea    ebp,[rdi+0x1]
	sub    esi,ebp
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rbx,0x8
	sub    esi,ebp
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	cmp    esi,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	call   
	mov    r9,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
