
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    ebp,r8d
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rbx,rcx
	xor    edi,edi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,0x1
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
