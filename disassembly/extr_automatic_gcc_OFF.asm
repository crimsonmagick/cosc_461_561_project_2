
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	lea    rax,[rbp-0xc]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	lea    rax,[rbp-0xc]
	mov    rdi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
