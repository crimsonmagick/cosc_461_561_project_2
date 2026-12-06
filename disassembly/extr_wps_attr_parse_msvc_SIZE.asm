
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
	mov    rbp,rcx
	xor    edx,edx
	mov    rcx,r12
	lea    r8d,[rdx+0x4]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	movsxd r8,eax
	lea    rsi,[rdi+r8*8]
	jmp    
	mov    rbx,rsi
	sub    rbx,rdi
	cmp    rbx,0x20
	jl     
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x10]
	mov    r13d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd r15,eax
	mov    r8d,r13d
	mov    r9d,r15d
	call   
	lea    rcx,[rbx-0x20]
	sar    rcx,0x3
	cmp    r15,rcx
	jg     
	lea    r8,[rdi+0x20]
	mov    r9d,r15d
	mov    edx,r13d
	mov    rcx,r12
	call   
	test   rax,rax
	js     
	lea    rdi,[rdi+r15*8]
	add    rdi,0x20
	cmp    rdi,rsi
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
	mov    r8,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sar    rbx,0x3
	mov    r8d,ebx
	call   
	or     eax,0xffffffff
	jmp    
	...
