
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rdx
	mov    r14,rcx
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r8d,r8d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+0x1]
	cdqe
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [rdx+rcx*8],0x0
	je     
	mov    eax,ebx
	cmp    ebx,r8d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    DWORD PTR [rdx+rcx*8],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8+0x8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+rcx*8+0x10]
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    DWORD PTR [r14],ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
