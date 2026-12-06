
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
