
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    edx,eax
	mov    DWORD PTR [r14],eax
	mov    rcx,rbx
	call   
	lea    r14,[r14+0x4]
	mov    rbx,rax
	lea    rsi,[rsi+0x4]
	sub    rdi,0x1
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
