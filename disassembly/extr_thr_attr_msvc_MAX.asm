
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbp,r8
	mov    rdi,rdx
	test   rcx,rcx
	je     
	mov    r14,QWORD PTR [rcx]
	test   r14,r14
	je     
	call   
	mov    rsi,rax
	cmp    rdi,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [r14+0x8]
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	mov    r8,rsi
	mov    edx,0xffffffff
	mov    rcx,rbp
	call   
	xor    eax,eax
	cmp    rdi,rsi
	jbe    
	sub    rdi,rsi
	lea    rcx,[rsi+rbp*1]
	mov    r8,rdi
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
