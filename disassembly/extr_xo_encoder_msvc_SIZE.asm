
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    dl,0x3a
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rbx,rax
	lea    rcx,[rax+0x1]
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r8,rdi
	mov    BYTE PTR [rdi+rbx*1],0x0
	sub    r8,rsi
	mov    rsi,rdi
	mov    BYTE PTR [r8+r14*1],0x0
	inc    r14
	add    r14,r8
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    dl,0x3a
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rax]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbp
	call   
	or     eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
