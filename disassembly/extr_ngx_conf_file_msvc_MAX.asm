
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movsxd r14,DWORD PTR [rdx]
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rax,QWORD PTR [r14+r8*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    edx,0x4
	mov    r8d,edx
	call   
	mov    QWORD PTR [r14+rdi*1],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [r8],eax
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	rex.W jmp QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
