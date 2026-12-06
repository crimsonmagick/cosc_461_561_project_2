
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    r14,r9
	mov    rsi,r8
	movzx  edi,BYTE PTR [r8+0x3]
	mov    r15d,edx
	mov    rbp,rcx
	mov    ebx,0xa
	cmp    BYTE PTR [r8+0x2],al
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movzx  ebx,BYTE PTR [rsi+0xb]
	movzx  eax,BYTE PTR [rsi+0xa]
	shl    ebx,0x8
	or     ebx,eax
	add    ebx,0xc
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movsxd rax,ebx
	inc    ebx
	cmp    BYTE PTR [rsi+rax*1],0x0
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movsxd rax,ebx
	inc    ebx
	cmp    BYTE PTR [rsi+rax*1],0x0
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	lea    edi,[rbx+0x2]
	cmove  edi,ebx
	cmp    edi,DWORD PTR [r14]
	jl     
	call   
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	neg    edx
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	movsxd rax,edi
	add    rax,rsi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [r14]
	sub    eax,edi
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x20]
	sub    eax,ebp
	mov    DWORD PTR [r14],eax
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
