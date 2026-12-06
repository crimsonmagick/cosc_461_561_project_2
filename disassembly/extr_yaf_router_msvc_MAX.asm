
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rbp,rdx
	mov    rcx,rdx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	xor    ecx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,rbp
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x50]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,r14
	call   
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	ret
	...
