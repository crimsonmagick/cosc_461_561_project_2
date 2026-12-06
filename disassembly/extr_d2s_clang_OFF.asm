
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    QWORD PTR [rbp-0x10],rdi
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
