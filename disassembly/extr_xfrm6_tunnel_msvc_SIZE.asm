
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	jmp    
	xor    ebx,ebx
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
