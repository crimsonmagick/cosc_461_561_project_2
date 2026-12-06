
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ax,cx
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    WORD PTR [rbp-0x1a],ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	movzx  ecx,WORD PTR [rbp-0x1a]
	call   
	add    rsp,0x20
	pop    rbp
	ret
