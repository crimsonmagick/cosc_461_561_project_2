
<.text>:
	test   rdx,rdx
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	xor    eax,eax
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x14],edi
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	ret
