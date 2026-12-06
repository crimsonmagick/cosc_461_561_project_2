
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],edi
	movsd  xmm0,QWORD PTR [rbp-0xc]
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
	call   
