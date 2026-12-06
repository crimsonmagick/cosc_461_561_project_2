
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	mov    rbp,rcx
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	or     r14d,0xffffffff
	cmp    eax,r14d
	jne    
	mov    eax,r14d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,r14d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    edi,edi
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rax,rax
	cmove  edi,r14d
	test   rbx,rbx
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	call   
	mov    DWORD PTR [rax],esi
	mov    eax,edi
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
