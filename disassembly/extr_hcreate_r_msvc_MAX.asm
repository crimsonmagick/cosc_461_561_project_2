
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,0x20
	mov    rdi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x4
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rbx+0x10]
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbx],0xf
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
