
<.text.startup>:
	push   r12
	xor    r9d,r9d
	mov    rdx,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x440
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],r12
	mov    r12,rsi
	mov    rdi,rsp
	mov    esi,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsxd rbp,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    ebx,ebp
	cmp    ebx,0x1
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   ecx,ecx
	jne    
	mov    QWORD PTR [rsp+0x8],rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [r12+rbp*8]
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x438]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x440
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	lea    rdi,[rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x30],0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	jmp    
	mov    edi,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x10]
	call   
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ecx,ecx
	mov    esi,0x400
	lea    rdi,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x30]
	jmp    
	xor    edi,edi
	call   
	jmp    
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	lea    rdi,[rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x30],0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,0x1
	jmp    
	call   
