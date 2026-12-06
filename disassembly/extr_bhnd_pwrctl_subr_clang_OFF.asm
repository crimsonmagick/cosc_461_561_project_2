
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    eax,0x2
	mov    DWORD PTR [rbp-0xc],eax
	imul   eax,DWORD PTR [rbp-0xc],0xf4240
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x1
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdq
	idiv   DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
