
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	test   r8,r8
	je     
	mov    rcx,r8
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
