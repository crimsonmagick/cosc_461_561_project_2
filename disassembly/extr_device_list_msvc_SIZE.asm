
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rcx,[rsp+0x60]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    eax,[rsi+0x1]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x60],ebp
	jle    
	movsxd rdi,ebp
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8]
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x60]
	jl     
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
