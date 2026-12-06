
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx+0x10],rbx
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r8,rsi
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    r8,rsi
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
