
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	xor    ebx,ebx
	mov    rdi,rcx
	test   edx,edx
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,ebx
	lea    rcx,[rax+rdx*4]
	call   
	mov    edx,DWORD PTR [rdi]
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    edx,[rdx*4+0x0]
	call   
	lea    rcx,[rdi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
