
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   rsi
	inc    ebx
	cmp    ebx,0x40
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
