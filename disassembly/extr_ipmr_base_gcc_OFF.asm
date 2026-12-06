
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rbp-0x19],cl
	mov    WORD PTR [rbp-0x1c],r8w
	mov    WORD PTR [rbp-0x1e],r9w
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,WORD PTR [rbp-0x1c]
	mov    WORD PTR [rax+0x8],dx
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rbp-0x19]
	mov    BYTE PTR [rax+0xa],dl
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x8]
	and    ax,WORD PTR [rbp-0x1e]
	test   ax,ax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],edx
	nop
	leave
	ret
