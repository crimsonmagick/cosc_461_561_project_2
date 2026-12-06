
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rdx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,rdi
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsi+rbx*4]
	sub    rdi,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,rdi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
