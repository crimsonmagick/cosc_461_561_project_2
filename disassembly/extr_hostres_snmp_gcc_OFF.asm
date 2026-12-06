
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    BYTE PTR [rbp-0x11],dl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,0x76c
	sar    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x6c]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax+0x4]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax+0x6]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x5]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax+0x7]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x6]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x7]
	movzx  eax,BYTE PTR [rbp-0x11]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    BYTE PTR [rax],0x2d
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    BYTE PTR [rax],0x2b
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff91a2b3c5
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0xb
	sar    eax,0x1f
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x9
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    edx,eax
	movsxd rax,edx
	imul   rax,rax,0xffffffff91a2b3c5
	shr    rax,0x20
	add    eax,edx
	sar    eax,0xb
	mov    ecx,edx
	sar    ecx,0x1f
	sub    eax,ecx
	imul   ecx,eax,0xe10
	mov    eax,edx
	sub    eax,ecx
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xa
	mov    BYTE PTR [rax],dl
	mov    eax,0xb
	leave
	ret
