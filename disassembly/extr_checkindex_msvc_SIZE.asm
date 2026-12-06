
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    rcx,rdx
	call   
	mov    rcx,rsi
	lea    ebp,[rax+0x1]
	mov    edx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
