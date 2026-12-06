
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rcx]
	mov    rdi,r8
	mov    rbx,rdx
	test   rcx,rcx
	je     
	call   
	mov    ecx,eax
	call   
	mov    edx,eax
	mov    r8,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx],0x0
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
