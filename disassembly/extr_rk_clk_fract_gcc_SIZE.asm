
<.text>:
	push   r12
	lea    rdx,[rsi+0x8]
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	call   
	mov    rbx,rax
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rsi,rbx
	mov    rdi,r12
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],edx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
