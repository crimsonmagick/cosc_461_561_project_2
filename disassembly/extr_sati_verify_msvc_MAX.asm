
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,rcx
	mov    r14,r8
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	mov    edx,0xa
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0xb
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    edx,0xc
	mov    rcx,rbx
	mov    r15d,eax
	call   
	mov    edx,0xd
	mov    rcx,rbx
	mov    r12d,eax
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rdx,rbp
	mov    DWORD PTR [rsi],eax
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	shl    edi,0x8
	mov    r8,r14
	or     edi,r15d
	mov    DWORD PTR [rsp+0x20],0x0
	shl    edi,0x8
	mov    rdx,rbp
	or     edi,r12d
	mov    rcx,rsi
	shl    edi,0x8
	or     edi,ebx
	mov    r9d,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
