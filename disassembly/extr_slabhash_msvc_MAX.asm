
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    rsi,r8
	mov    ebp,edx
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r9d,edi
	mov    r8,rsi
	mov    edx,ebp
	mov    ecx,DWORD PTR [rcx+rax*4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
