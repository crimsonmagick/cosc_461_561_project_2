
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14d,ecx
	test   ecx,ecx
	je     
	mov    eax,0xa
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rcx,[rsp+0x20]
	call   
	call   
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	xor    edi,edi
	mov    rsi,rax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    dl,0x3a
	mov    rcx,rsi
	mov    rbp,rsi
	call   
	cmp    BYTE PTR [rax],0x0
	je     
	mov    BYTE PTR [rax],0x0
	lea    rsi,[rax+0x1]
	cmp    rbp,rax
	je     
	jmp    
	mov    rsi,rax
	mov    dl,0x25
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rbx
	lea    rdx,[rsp+0x28]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   rax,rax
	movsxd rbp,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovs  rdx,rcx
	mov    QWORD PTR [rsp+0x30],rdx
	cmp    rdx,QWORD PTR [rax+rbp*8]
	jle    
	test   r14d,r14d
	jne    
	test   rbx,rbx
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rbx
	call   
	mov    cl,0xa
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbp*8],rdx
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
