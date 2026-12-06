
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rcx,r9
	mov    rbx,r9
	mov    r14,r8
	mov    rsi,rdx
	call   
	test   rbx,rbx
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rdi],0x25
	jne    
	movsx  ecx,BYTE PTR [rdi+0x1]
	test   ecx,ecx
	je     
	sub    ecx,0x48
	je     
	sub    ecx,0xd
	je     
	sub    ecx,0x13
	je     
	sub    ecx,0xb
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    cl,0x25
	call   
	mov    cl,BYTE PTR [rdi+0x1]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    cl,0x25
	call   
	mov    eax,0x2
	jmp    
	mov    cl,BYTE PTR [rdi]
	call   
	mov    eax,0x1
	add    rdi,rax
	cmp    BYTE PTR [rdi],0x0
	jne    
	test   rsi,rsi
	je     
	mov    BYTE PTR [rsi],0x0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14],0x1
	cmovb  ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],0x1
	mov    ecx,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
