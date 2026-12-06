
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    rax,QWORD PTR [rdx]
	jle    
	mov    r8d,DWORD PTR [rcx+0x8]
	sub    r8d,DWORD PTR [rdx+0x8]
	add    r8d,0xf4240
	jmp    
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rdx]
	sete   cl
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	sub    r8d,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rdi]
	sub    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	imul   ecx,eax,0x3e8
	mov    eax,0x10624dd3
	mul    r8d
	shr    edx,0x6
	lea    eax,[rdx+rcx*1]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
