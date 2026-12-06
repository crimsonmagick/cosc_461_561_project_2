
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x20
	push   rcx
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbp+0x18],eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbp+0x10],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    edx,0x4
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
