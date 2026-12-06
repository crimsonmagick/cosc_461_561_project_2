
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx+0x4]
	mov    rdi,r8
	mov    rsi,rcx
	cmp    ebx,0x2
	jl     
	mov    r9d,DWORD PTR [r8]
	movsxd rbp,DWORD PTR [rdx]
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	cmp    ebx,0x4
	jl     
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    rcx,rbp
	call   
	movsxd rcx,DWORD PTR [rdi+0xc]
	mov    r14d,0x2
	call   
	mov    eax,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    ebx,0x4
	jl     
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    rcx,rbp
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	mov    r14d,0x4
	call   
	movsxd rcx,eax
	call   
	lea    r9d,[rbp-0x4]
	mov    edx,ebx
	lea    r8,[rdi+0x10]
	mov    rcx,rsi
	call   
	mov    eax,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
