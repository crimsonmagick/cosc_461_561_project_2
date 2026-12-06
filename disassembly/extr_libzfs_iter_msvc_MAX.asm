
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx]
	mov    r15,r9
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rbx,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x50],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rdi,QWORD PTR [rsp+0xa0]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	call   
	mov    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	call   
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	mov    r8,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x20]
	test   rbp,rbp
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rcx,rax
	call   r14
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	test   edi,edi
	cmovs  eax,edi
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	jmp    
	...
