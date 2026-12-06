
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	mov    rcx,QWORD PTR [rdx]
	mov    rbx,rdx
	xor    ebp,ebp
	xor    esi,esi
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x42
	je     
	sub    eax,0x26
	je     
	sub    eax,0x1
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x4
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rsi
	mov    rdx,r14
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
