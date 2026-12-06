
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],edi
	jle    
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	...
