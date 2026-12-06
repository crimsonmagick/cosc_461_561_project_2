
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r14,rdx
	mov    rcx,rdx
	call   
	mov    rcx,rbx
	call   
	mov    rbp,rax
	mov    rcx,rax
	jmp    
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
	mov    rcx,r14
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x50]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
