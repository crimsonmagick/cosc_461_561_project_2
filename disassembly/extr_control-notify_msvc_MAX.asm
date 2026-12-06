
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rbp,r9
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,r8
	mov    rbx,rdx
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  r8d,BYTE PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rbx+rsi*1]
	cmp    r8b,0x20
	jl     
	lea    rdx,[rip+0x0]        # 
	cmp    r8b,0x5c
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
