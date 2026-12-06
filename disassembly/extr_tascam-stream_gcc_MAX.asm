
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rsi,rbp
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    rdi,[rbx+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	js     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
