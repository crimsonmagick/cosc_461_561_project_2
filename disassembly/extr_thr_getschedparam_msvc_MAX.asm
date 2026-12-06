
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,r8
	mov    r15,rdx
	mov    rdi,rcx
	call   
	mov    rsi,rax
	test   r15,r15
	je     
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rcx,rax
	cmp    rdi,rax
	jne    
	xor    ebx,ebx
	call   
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rdi]
	mov    rdx,rdi
	mov    DWORD PTR [r15],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [r14],eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
