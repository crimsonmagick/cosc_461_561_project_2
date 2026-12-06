
<.text>:
	lea    rdx,[rsi+rsi*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0xffffffff
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r14
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[r12+rcx*1]
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rax]
	add    r12,0x1
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    ebx,0x4
	mov    edi,DWORD PTR [rax+0x4]
	call   
	and    eax,0xf
	or     ebx,eax
	mov    BYTE PTR [r12-0x1],bl
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rip+0x0],0x2        # 
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r12,rbp
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	test   r14d,r14d
	sete   al
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
