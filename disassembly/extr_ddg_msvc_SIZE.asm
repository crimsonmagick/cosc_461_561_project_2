
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	mov    rsi,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rdx],ebp
	jle    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rdi
	movsxd rax,ebp
	lea    r14,[rax+rax*2]
	mov    edx,DWORD PTR [rdx+r14*8+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rax+r14*8+0x8]
	jmp    
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rax+r14*8]
	jmp    
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rdi
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsi]
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
