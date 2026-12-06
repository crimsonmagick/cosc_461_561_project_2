
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x20]
	mov    edx,0x2
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x18]
	shl    ecx,0x8
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
