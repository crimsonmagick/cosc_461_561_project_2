
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	leave
	ret
