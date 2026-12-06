
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    esi,edx
	mov    rdi,rcx
	test   edx,edx
	jle    
	lea    rcx,[rdi+rbx*4]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	sub    ebx,0x1
	js     
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rdi+rbx*4]
	call   
	sub    ebx,0x1
	jns    
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
