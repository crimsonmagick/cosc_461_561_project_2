
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    eax,0x38
	jmp    
	mov    eax,0x30
	mov    rdx,QWORD PTR [rbp-0x10]
	movsx  eax,al
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x17
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    edi,0x2e
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x10
	and    eax,0x7f
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	leave
	ret
