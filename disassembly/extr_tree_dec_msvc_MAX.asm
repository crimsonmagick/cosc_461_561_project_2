
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	cmp    DWORD PTR [rdi+0x4],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
