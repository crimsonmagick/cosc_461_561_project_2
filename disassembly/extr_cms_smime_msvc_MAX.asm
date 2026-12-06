
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,r9d
	mov    rdx,r8
	mov    rsi,r8
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
