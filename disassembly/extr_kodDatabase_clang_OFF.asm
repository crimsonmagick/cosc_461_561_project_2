
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movabs rax,0x2e322e302e323931
	mov    QWORD PTR [rbp-0x18],rax
	mov    WORD PTR [rbp-0x10],0x33
	mov    BYTE PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x45544152
	mov    BYTE PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],0x594e4544
	lea    rdi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rdi
	lea    rsi,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x30]
	call   
	mov    esi,eax
	mov    edi,0x1
	mov    DWORD PTR [rbp-0x3c],edi
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
