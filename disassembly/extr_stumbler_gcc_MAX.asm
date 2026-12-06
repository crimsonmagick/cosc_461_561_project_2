
<.text>:
	sub    rsp,0x18
	mov    rcx,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rsi]
	cmp    rcx,r8
	jle    
	mov    edx,0xf4240
	sub    edx,DWORD PTR [rsi+0x8]
	add    edx,DWORD PTR [rdi+0x8]
	movsxd rdx,edx
	sub    rcx,r8
	add    rsp,0x18
	movabs rax,0x20c49ba5e353f7cf
	shr    rdx,0x3
	mul    rdx
	imul   rax,rcx,0x3e8
	shr    rdx,0x4
	add    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp],rdi
	sete   dil
	movzx  edi,dil
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	sub    edx,DWORD PTR [rsi+0x8]
	jmp    
