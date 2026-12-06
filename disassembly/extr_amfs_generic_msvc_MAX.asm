
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	mov    esi,r9d
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	mov    rbx,rdx
	call   
	mov    r8,r14
	mov    DWORD PTR [r14],0x0
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	jg     
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	jne    
	sub    esi,0x80
	je     
	cmp    esi,0x1
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
