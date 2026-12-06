
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    edi,edi
	mov    ebx,r9d
	mov    r14,r8
	mov    rsi,rdx
	mov    rbp,rcx
	test   r9d,r9d
	jle    
	xchg   ax,ax
	mov    r9d,DWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rbp
	call   
	inc    edi
	cmp    edi,ebx
	jl     
	cmp    DWORD PTR [rsp+0x80],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,r9d
	je     
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    ebx,r9d
	jle    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rip+0x8]        # 
	lea    r8d,[rbx*8+0x0]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	test   ebx,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x8]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsi+r8*8]
	mov    rcx,QWORD PTR [rdx+r8*8]
	cmp    r9,rcx
	jne    
	inc    r8d
	cmp    r8d,ebx
	jl     
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
