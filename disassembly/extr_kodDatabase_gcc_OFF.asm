
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x2e322e302e323931
	mov    QWORD PTR [rbp-0x12],rax
	mov    WORD PTR [rbp-0xa],0x33
	mov    DWORD PTR [rbp-0x1c],0x45544152
	mov    BYTE PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x17],0x594e4544
	mov    BYTE PTR [rbp-0x13],0x0
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x12]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x12]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    edi,0x2
	call   
	lea    rdx,[rbp-0x17]
	lea    rax,[rbp-0x12]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x28]
	lea    rax,[rbp-0x12]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
