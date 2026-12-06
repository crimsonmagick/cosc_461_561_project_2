
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx]
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rdi],rax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
