
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    DWORD PTR [rbp-0x4],0x1
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x2
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	leave
	ret
