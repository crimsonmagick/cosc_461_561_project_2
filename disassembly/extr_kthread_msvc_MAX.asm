
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbp,rdx
	mov    r14d,r8d
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rbx,rcx
	xor    edi,edi
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8d,r14d
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,0x1
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
