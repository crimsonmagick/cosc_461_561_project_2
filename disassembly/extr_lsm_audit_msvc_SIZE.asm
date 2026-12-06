
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    rdx,rdi
	mov    rcx,rax
	call   rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   rbp
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
