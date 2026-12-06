
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	imul   eax,DWORD PTR [rbp-0x4],0x16d
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x4],0x1
	jl     
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x3
	mov    ecx,0x4
	cdq
	idiv   ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	mov    ecx,0x64
	cdq
	idiv   ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	mov    ecx,0x190
	cdq
	idiv   ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	pop    rbp
	ret
