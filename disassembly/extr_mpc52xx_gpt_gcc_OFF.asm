
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x10
	mov    DWORD PTR [rbp-0x10],eax
	and    DWORD PTR [rbp-0xc],0xffff
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x10000
	mov    eax,DWORD PTR [rbp-0xc]
	imul   eax,DWORD PTR [rbp-0x10]
	imul   eax,eax,0x3b9aca00
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
