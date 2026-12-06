
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
