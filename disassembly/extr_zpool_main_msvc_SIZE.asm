
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    edi,ecx
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    edi,esi
	cmp    edi,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r14+rsi*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	test   rax,rax
	setne  bl
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
