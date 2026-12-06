
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbx,rcx
	mov    edi,esi
	cmp    DWORD PTR [rcx],esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	lea    rcx,[rbx+0x28]
	call   
	lea    rcx,[rbx+0x20]
	mov    QWORD PTR [rbx],rsi
	cmp    QWORD PTR [rcx],rsi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],rsi
	jmp    
	lea    rcx,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
