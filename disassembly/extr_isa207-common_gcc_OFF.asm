
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x4],0x3
	ja     
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    edx,0xff
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	not    rax
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	and    rdx,rcx
	mov    QWORD PTR [rax],rdx
	nop
	leave
	ret
