
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rsi,rdx
	mov    rbp,rcx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	cmp    DWORD PTR [rdx],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rbp
	movsxd r8,edi
	mov    edx,DWORD PTR [rdx+r8*4]
	call   
	or     ebx,eax
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
