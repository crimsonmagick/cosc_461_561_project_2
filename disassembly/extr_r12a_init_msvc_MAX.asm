
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	xor    esi,esi
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,ebx
	movsxd rdx,esi
	mov    rcx,rdi
	lea    rdx,[rax+rdx*4]
	call   
	inc    esi
	inc    ebx
	add    esi,eax
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
