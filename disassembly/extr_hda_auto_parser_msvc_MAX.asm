
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebp
	jne    
	mov    rcx,QWORD PTR [rcx+0x28]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rdi+0x1c]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	nop
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	test   eax,eax
	je     
	add    rsi,0x10
	cmp    QWORD PTR [rsi],0x0
	jne    
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jns    
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x14]
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rbx+0x18],ecx
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	shl    ecx,0x10
	or     eax,0xffff0000
	or     ecx,DWORD PTR [rbx+0x18]
	and    ecx,eax
	and    eax,DWORD PTR [rdi+0x18]
	cmp    eax,ecx
	je     
	add    rbx,0x20
	jmp    
	mov    eax,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x1c]
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	mov    r9,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],r9
	mov    QWORD PTR [rdi+0x10],r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [rdi],ebp
	test   ebp,ebp
	js     
	jmp    
	mov    DWORD PTR [rdi],ebp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rdi],ebp
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],r14
	mov    QWORD PTR [rdi+0x8],rax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
