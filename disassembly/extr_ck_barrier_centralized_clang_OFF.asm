
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	xor    eax,0xffffffff
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	xor    esi,esi
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,ecx
	je     
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
