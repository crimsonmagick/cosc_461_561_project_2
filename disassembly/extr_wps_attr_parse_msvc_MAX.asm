
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,rdx
	mov    r13,rcx
	mov    rcx,r12
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    rcx,r13
	call   
	mov    rcx,r13
	mov    rbx,rax
	call   
	movsxd r8,eax
	lea    rsi,[rbx+r8*8]
	cmp    rbx,rsi
	jae    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	sub    rdi,rbx
	cmp    rdi,0x20
	jl     
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x10]
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd r14,eax
	mov    r8d,r15d
	mov    r9d,r14d
	call   
	lea    rcx,[rdi-0x20]
	sar    rcx,0x3
	cmp    r14,rcx
	jg     
	lea    r8,[rbx+0x20]
	mov    r9d,r14d
	mov    edx,r15d
	mov    rcx,r12
	call   
	test   rax,rax
	js     
	lea    rbx,[rbx+r14*8]
	add    rbx,0x20
	cmp    rbx,rsi
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sar    rdi,0x3
	mov    r8d,edi
	call   
	mov    eax,0xffffffff
	jmp    
	...
