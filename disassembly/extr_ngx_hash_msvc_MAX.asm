
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    edi,edi
	mov    rbx,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   r8,r8
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    edx,eax
	mov    DWORD PTR [r14],eax
	mov    rcx,rdi
	call   
	lea    r14,[r14+0x4]
	mov    rdi,rax
	lea    rsi,[rsi+0x4]
	sub    rbx,0x1
	jne    
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
