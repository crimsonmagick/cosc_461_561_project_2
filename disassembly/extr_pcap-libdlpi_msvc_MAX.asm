
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x50
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	mov    r14,rcx
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	cmp    eax,0xffffffff
	jne    
	add    rsp,0x50
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x70],rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edi,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x80],r15
	xor    r15d,r15d
	mov    edi,r15d
	test   rbx,rbx
	je     
	mov    esi,0xffffffff
	xchg   ax,ax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rax,rax
	cmove  edi,esi
	test   rbx,rbx
	jne    
	mov    r15,QWORD PTR [rsp+0x80]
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
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],esi
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
