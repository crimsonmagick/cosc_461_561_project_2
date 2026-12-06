
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	xor    ecx,ecx
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],ecx
	jle    
	mov    rcx,rdi
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rdi]
	inc    ebx
	cmp    ebx,DWORD PTR [rax]
	jl     
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
