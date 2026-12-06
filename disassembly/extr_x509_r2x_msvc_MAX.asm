
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    ebp,edx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    edx,0x2
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	imul   edx,ebp,0x15180
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	call   
	mov    r8d,eax
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
