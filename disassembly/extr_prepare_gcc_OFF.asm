
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r8,rcx
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x1
	leave
	ret
