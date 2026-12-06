
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,0x100
	movzx  ecx,WORD PTR [rax]
	cmp    cx,dx
	jae    
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	add    rax,0x2
	mov    QWORD PTR [rsp+0x38],rdi
	xor    ebx,ebx
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x40],rax
	shr    edi,0x8
	test   edi,edi
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsi+rbx*4],eax
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
