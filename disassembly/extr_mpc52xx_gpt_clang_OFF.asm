
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x10
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x10000
	mov    eax,DWORD PTR [rbp-0xc]
	imul   eax,DWORD PTR [rbp-0x10]
	cdqe
	imul   rax,rax,0x3b9aca00
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x20
	pop    rbp
	ret
