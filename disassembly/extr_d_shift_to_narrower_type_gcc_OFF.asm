
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x18],0x64
	mov    QWORD PTR [rbp-0x10],0x64
	mov    DWORD PTR [rbp-0x1c],0x64
	mov    WORD PTR [rbp-0x1e],0x64
	mov    BYTE PTR [rbp-0x1f],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x20
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x20
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x30
	mov    WORD PTR [rbp-0x1e],ax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x38
	mov    BYTE PTR [rbp-0x1f],al
	mov    eax,DWORD PTR [rbp-0x1c]
	shr    eax,0x10
	mov    WORD PTR [rbp-0x1e],ax
	mov    eax,DWORD PTR [rbp-0x1c]
	shr    eax,0x18
	mov    BYTE PTR [rbp-0x1f],al
	movzx  eax,WORD PTR [rbp-0x1e]
	shr    ax,0x8
	mov    BYTE PTR [rbp-0x1f],al
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
