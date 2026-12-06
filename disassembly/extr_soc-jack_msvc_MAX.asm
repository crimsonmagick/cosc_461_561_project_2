
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    edi,edi
	mov    r14,r8
	mov    esi,edx
	mov    rbp,rcx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	nop    DWORD PTR [rax]
	lea    rbx,[r14+rdi*4]
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
