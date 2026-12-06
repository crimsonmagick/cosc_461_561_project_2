
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebp,DWORD PTR [r8]
	mov    rsi,r8
	mov    r8d,ebp
	mov    rdi,rcx
	sar    r8d,0x1f
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,r14d
	mov    rcx,rdi
	je     
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
