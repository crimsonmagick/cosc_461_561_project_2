
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	and    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	sub    esi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
