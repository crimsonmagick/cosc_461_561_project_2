
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	imul   ecx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x10]
	imul   eax,esi
	add    eax,ecx
	add    eax,edx
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x60]
	leave
	ret
