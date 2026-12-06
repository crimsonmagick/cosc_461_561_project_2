
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	call   
	nop    DWORD PTR [rax+0x0]
	mov    r8,rdi
	lea    rcx,[r14+0x4]
	mov    rdx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	call   
	test   rbx,rbx
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rbx,rax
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
