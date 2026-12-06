
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rcx,rbp
	call   
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   
	inc    esi
	lea    rdi,[rdi+0x4]
	cmp    esi,DWORD PTR [rbx]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
