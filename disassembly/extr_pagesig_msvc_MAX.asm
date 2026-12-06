
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,0x1
	mov    rsi,rdx
	mov    edi,ecx
	cmp    ecx,ebx
	jle    
	nop    DWORD PTR [rax]
	mov    ecx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
