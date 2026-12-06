
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebp,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	mov    rdi,r9
	mov    rbx,rcx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+0x14],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rdx+0x8],rax
	mov    DWORD PTR [rdx+0x10],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rsi
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdi
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
