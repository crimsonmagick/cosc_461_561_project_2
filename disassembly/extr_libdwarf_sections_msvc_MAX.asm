
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,r9d
	mov    rbp,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	mov    rdx,rbx
	call   
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rsi],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
