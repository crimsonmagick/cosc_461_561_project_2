
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
