
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi]
	add    eax,0x76c
	mov    BYTE PTR [rdi],ah
	movzx  eax,BYTE PTR [rsi]
	add    eax,0x6c
	mov    BYTE PTR [rdi+0x1],al
	movzx  eax,BYTE PTR [rsi+0x4]
	add    eax,0x1
	mov    BYTE PTR [rdi+0x2],al
	movzx  eax,BYTE PTR [rsi+0x5]
	mov    BYTE PTR [rdi+0x3],al
	movzx  eax,BYTE PTR [rsi+0x6]
	mov    BYTE PTR [rdi+0x4],al
	movzx  eax,BYTE PTR [rsi+0x7]
	mov    BYTE PTR [rdi+0x5],al
	movzx  eax,BYTE PTR [rsi+0x8]
	mov    BYTE PTR [rdi+0x7],dl
	mov    BYTE PTR [rdi+0x6],al
	mov    rax,QWORD PTR [rsi+0x10]
	sar    rax,0x3f
	and    eax,0x2
	add    eax,0x2b
	mov    BYTE PTR [rdi+0x8],al
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff91a2b3c5
	shr    rdx,0x20
	add    edx,eax
	sar    eax,0x1f
	sar    edx,0xb
	sub    edx,eax
	mov    BYTE PTR [rbx+0x9],dl
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0xffffffff91a2b3c5
	sar    ecx,0x1f
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0xb
	sub    edx,ecx
	imul   edx,edx,0xe10
	sub    eax,edx
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    eax,0x1f
	sar    edx,0x5
	sub    edx,eax
	mov    eax,0xb
	mov    BYTE PTR [rbx+0xa],dl
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
