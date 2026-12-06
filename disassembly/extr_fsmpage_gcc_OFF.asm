
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x18],eax
	setl   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	leave
	ret
