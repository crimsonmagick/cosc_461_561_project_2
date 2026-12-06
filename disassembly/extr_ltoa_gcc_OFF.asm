
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	jns    
	mov    DWORD PTR [rbp-0x4],0x1
	neg    QWORD PTR [rbp-0x18]
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rcx,QWORD PTR [rbp-0x18]
	movabs rdx,0x6666666666666667
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x2
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	add    rax,rax
	sub    rcx,rax
	mov    rdx,rcx
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rcx,QWORD PTR [rbp-0x18]
	movabs rdx,0x6666666666666667
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,0x2
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jg     
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x2d
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	leave
	ret
