
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xorps  xmm0,xmm0
	mov    rbp,rdx
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x28],eax
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x40],eax
	cmp    QWORD PTR [rcx+0x18],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	neg    edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rbx,0x6
	jmp    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	jmp    
	mov    rbx,rsi
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    r8,r14
	mov    edx,0x28
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	mov    QWORD PTR [r14+0x10],rcx
	lea    rcx,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,edi
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
