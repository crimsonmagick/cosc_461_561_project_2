
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
