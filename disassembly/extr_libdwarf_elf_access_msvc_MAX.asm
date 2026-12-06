
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbx,r9
	xor    ecx,ecx
	mov    r14,r8
	test   rsi,rsi
	mov    rdi,rdx
	setne  cl
	call   
	test   r14,r14
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    rdi,QWORD PTR [rsi]
	jae    
	mov    rcx,QWORD PTR [rsi+0x8]
	add    rdi,rdi
	mov    rax,QWORD PTR [rcx+rdi*8+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rcx+rdi*8]
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
