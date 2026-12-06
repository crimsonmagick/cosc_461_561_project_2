
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rcx]
	mov    rbp,rdx
	mov    rsi,rcx
	test   edi,edi
	jne    
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rbx+rax*8]
	mov    DWORD PTR [rsi],ecx
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+rax*8],rbp
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
