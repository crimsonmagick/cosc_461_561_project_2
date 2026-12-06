
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rcx+0x10]
	xor    ebx,ebx
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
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
	add    BYTE PTR [rax],al
	...
