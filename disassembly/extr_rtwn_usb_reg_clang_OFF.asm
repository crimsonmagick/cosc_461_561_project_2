
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x3e8
	jge    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
