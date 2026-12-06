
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
	mov    rcx,QWORD PTR [rbx+0x20]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx],esi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rsi
	mov    QWORD PTR [rbx+0x10],rsi
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
