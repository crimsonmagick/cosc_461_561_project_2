
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,r8
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rsi,rax
	mov    r8d,0x3
	cmove  rsi,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsi+0x3]
	mov    r8d,0xa
	mov    rcx,rbx
	lea    rdx,[rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    rcx,rbx
	je     
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	js     
	mov    edx,0x4
	mov    DWORD PTR [rdi],0x1
	mov    rcx,rbp
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rax,rcx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rdi],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
