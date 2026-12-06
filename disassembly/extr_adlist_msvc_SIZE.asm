
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    edi,DWORD PTR [rcx]
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	dec    edi
	mov    rbp,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   rax
	mov    rcx,rsi
	call   
	mov    rsi,rbp
	test   edi,edi
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
