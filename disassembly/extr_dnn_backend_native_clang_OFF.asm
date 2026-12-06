
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x1
	mov    DWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x10],0x4
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+rcx*4]
	imul   eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	pop    rbp
	ret
