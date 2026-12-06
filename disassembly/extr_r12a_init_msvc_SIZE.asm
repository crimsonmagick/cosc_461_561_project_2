
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	xor    esi,esi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],esi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8d,edi
	movsxd rdx,esi
	mov    rcx,rbx
	lea    rdx,[rax+rdx*4]
	call   
	inc    esi
	inc    edi
	add    esi,eax
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
