
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	xor    ecx,ecx
	cmp    DWORD PTR [rdi],0x20
	setle  cl
	call   
	mov    r8d,DWORD PTR [rdi]
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [r9+rcx*4],ebx
	je     
	inc    ecx
	cmp    ecx,r8d
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
