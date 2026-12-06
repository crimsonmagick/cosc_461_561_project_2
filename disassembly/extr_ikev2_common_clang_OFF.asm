
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x30],0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x28],0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x20],0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	setne  al
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
