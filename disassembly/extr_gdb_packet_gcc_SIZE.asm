
<.text>:
	lea    rdx,[rsi+rsi*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	lea    r13,[rax+rcx*1]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	test   r12d,r12d
	sete   al
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cmp    rbp,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbp
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    ebx,0x4
	mov    edi,DWORD PTR [rax+0x4]
	call   
	and    eax,0xf
	or     ebx,eax
	mov    BYTE PTR [rbp-0x1],bl
	sub    QWORD PTR [rip+0x0],0x2        # 
	add    QWORD PTR [rip+0x0],0x8        # 
	jmp    
	mov    eax,0xffffffff
	ret
