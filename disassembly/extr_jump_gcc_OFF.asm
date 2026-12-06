
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x1
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
