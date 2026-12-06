
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	call   
	mov    ecx,0x100
	mov    QWORD PTR [rsp+0x40],rax
	cmp    WORD PTR [rax],cx
	jae    
	xor    eax,eax
	jmp    
	movzx  ebx,WORD PTR [rax]
	xor    edi,edi
	add    rax,0x2
	shr    ebx,0x8
	mov    QWORD PTR [rsp+0x40],rax
	test   ebx,ebx
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsi+rdi*4],eax
	inc    edi
	cmp    edi,ebx
	jl     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
