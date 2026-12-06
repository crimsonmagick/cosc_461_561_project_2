
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x28],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdi,[rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r9,rdi
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rax,[rbp-0x14]
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
