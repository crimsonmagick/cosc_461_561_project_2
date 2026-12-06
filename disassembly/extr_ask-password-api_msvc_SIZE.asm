
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rbp,rcx
	mov    rcx,rsi
	mov    rdi,r9
	mov    r14,r8
	mov    r15,rdx
	call   
	mov    ebx,DWORD PTR [rsp+0xa8]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   rdi,rdi
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r8,rsi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x28],0x0
	or     ecx,0xffffffff
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rdx,r15
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
