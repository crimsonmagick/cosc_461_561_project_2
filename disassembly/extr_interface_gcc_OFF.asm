
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   rcx
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0x3f
	jle    
	nop
	nop
	leave
	ret
