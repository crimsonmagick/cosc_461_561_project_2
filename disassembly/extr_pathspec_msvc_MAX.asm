
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	xor    ebp,ebp
	mov    rsi,rcx
	cmp    DWORD PTR [rcx],ebp
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rax,ebp
	lea    rbx,[rax+rax*4]
	mov    rcx,QWORD PTR [rcx+rbx*8+0x20]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8+0x18]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rcx+rbx*8],0x0
	jle    
	xor    edi,edi
	nop
	mov    rcx,QWORD PTR [rcx+rbx*8+0x10]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	inc    edi
	cmp    edi,DWORD PTR [rcx+rbx*8]
	jl     
	mov    rcx,QWORD PTR [rcx+rbx*8+0x10]
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rax+rbx*8+0x8]
	test   rcx,rcx
	je     
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsi]
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsi],0x0
	add    rsp,0x20
	pop    rsi
	ret
	...
