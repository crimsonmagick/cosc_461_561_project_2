
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rcx,rbp
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   
	inc    ebx
	lea    rdi,[rdi+0x4]
	cmp    ebx,DWORD PTR [rsi]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
