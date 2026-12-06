
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,r9
	xor    ecx,ecx
	mov    r14,r8
	test   rdx,rdx
	mov    rbp,rdx
	setne  cl
	call   
	test   QWORD PTR [rip+0x0],rbp        # 
	mov    ecx,0x0
	sete   cl
	call   
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    r9,rdi
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,0x1
	call   
	mov    DWORD PTR [r14],0x1
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rdi],eax
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
