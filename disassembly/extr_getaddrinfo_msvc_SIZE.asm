
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rdx]
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	xor    esi,esi
	mov    rdi,rdx
	movups XMMWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x20]        # 
	movsd  QWORD PTR [rbp-0x18],xmm0
	movups XMMWORD PTR [rbp-0x28],xmm1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x38],esi
	jmp    
	sub    eax,0x3f
	je     
	sub    eax,0xf
	je     
	sub    eax,0x2
	je     
	sub    eax,0x13
	je     
	sub    eax,0x3
	je     
	sub    eax,0x8
	je     
	sub    eax,0x2
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	je     
	xor    edi,edi
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x38],eax
	jne    
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rdi+rax*8]
	test   rsi,rsi
	je     
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rdx,[rbp-0x28]
	mov    BYTE PTR [rbx],0x0
	lea    rcx,[rbx+0x1]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbx+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    r9,[rbp+0x30]
	mov    rdx,rsi
	lea    r8,[rbp-0x38]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x38],eax
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
