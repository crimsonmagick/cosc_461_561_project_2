
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,rcx
	test   rcx,rcx
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
