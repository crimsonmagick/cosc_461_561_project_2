
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rsi,r8
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rdi,rax
	mov    r8d,0x3
	cmove  rdi,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rdi+0x3]
	cmp    al,0x3a
	je     
	test   al,al
	je     
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,0x4
	mov    DWORD PTR [rsi],0x1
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
	...
