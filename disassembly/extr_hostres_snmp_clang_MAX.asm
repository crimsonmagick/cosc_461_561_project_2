
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,0x76c
	add    eax,DWORD PTR [rsi]
	mov    BYTE PTR [rdi],ah
	movzx  eax,BYTE PTR [rsi]
	add    al,0x6c
	mov    BYTE PTR [rdi+0x1],al
	movzx  eax,BYTE PTR [rsi+0x4]
	inc    al
	mov    BYTE PTR [rdi+0x2],al
	movzx  eax,BYTE PTR [rsi+0x5]
	mov    BYTE PTR [rdi+0x3],al
	movzx  eax,BYTE PTR [rsi+0x6]
	mov    BYTE PTR [rdi+0x4],al
	movzx  eax,BYTE PTR [rsi+0x7]
	mov    BYTE PTR [rdi+0x5],al
	movzx  eax,BYTE PTR [rsi+0x8]
	mov    BYTE PTR [rdi+0x6],al
	mov    BYTE PTR [rdi+0x7],dl
	mov    rax,QWORD PTR [rsi+0x10]
	shr    rax,0x3f
	add    al,al
	add    al,0x2b
	mov    BYTE PTR [rdi+0x8],al
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	cdqe
	imul   rcx,rax,0xffffffff91a2b3c5
	shr    rcx,0x20
	add    eax,ecx
	mov    ecx,eax
	shr    ecx,0x1f
	shr    eax,0xb
	add    eax,ecx
	mov    BYTE PTR [rbx+0x9],al
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	cdqe
	imul   rcx,rax,0xffffffff91a2b3c5
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0xb
	add    ecx,edx
	imul   ecx,ecx,0xe10
	sub    eax,ecx
	cdqe
	imul   rcx,rax,0xffffffff88888889
	shr    rcx,0x20
	add    eax,ecx
	mov    ecx,eax
	shr    ecx,0x1f
	shr    eax,0x5
	add    eax,ecx
	mov    BYTE PTR [rbx+0xa],al
	mov    eax,0xb
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
