
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ax,si
	mov    QWORD PTR [rbp-0x8],rdi
	mov    WORD PTR [rbp-0xa],ax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    ax,WORD PTR [rbp-0xa]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	movzx  esi,ax
	call   
	add    rsp,0x20
	pop    rbp
	ret
