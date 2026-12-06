
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
