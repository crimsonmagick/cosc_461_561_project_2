
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xd],al
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	lea    rcx,[rdx-0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0xd]
	mov    BYTE PTR [rdx],al
	sub    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	nop
	nop
	leave
	ret
