
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,0x10
	jl     
	or     eax,0xffffffff
	jmp    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
