
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    edi,edi
	mov    ebx,r9d
	mov    rbp,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   r9d,r9d
	jle    
	mov    r9d,DWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,r14
	call   
	inc    edi
	cmp    edi,ebx
	jl     
	cmp    DWORD PTR [rsp+0x80],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,r9d
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	mov    r8d,ebx
	call   
	or     eax,0xffffffff
	jmp    
	cmp    ebx,r9d
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x8]        # 
	lea    r8d,[rbx*8+0x0]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rax,QWORD PTR [rcx+r8*8]
	cmp    QWORD PTR [rsi+r8*8],rax
	jne    
	inc    r8d
	cmp    r8d,ebx
	jl     
	jmp    
	mov    eax,DWORD PTR [rcx+r8*8]
	mov    rdx,r14
	mov    r9d,DWORD PTR [rsi+r8*8]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
