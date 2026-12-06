
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rbp-0x14]
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x20
	pop    rbp
	ret
