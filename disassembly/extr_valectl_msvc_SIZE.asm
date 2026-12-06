
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	xor    edi,edi
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rbp,rdx
	mov    esi,ecx
	jmp    
	cmp    r8d,0x43
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r8d,0x6d
	cmovne rbx,rdx
	cmp    r8d,0x68
	jg     
	je     
	cmp    r8d,0x50
	je     
	cmp    r8d,0x61
	je     
	cmp    r8d,0x64
	je     
	cmp    r8d,0x67
	jne    
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r8d
	sub    ecx,0x6c
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	or     ecx,0xffffffff
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdx
	call   
	mov    r12d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdx,rbp
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	or     ecx,0xffffffff
	call   
	cmp    esi,0x1
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r9,r15
	mov    r8d,r14d
	cmove  edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    esi,0x1
	mov    edx,edi
	cmovne rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
