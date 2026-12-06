
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rdx]
	mov    rax,rdx
	mov    rdi,rcx
	mov    rdx,rcx
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	call   r8
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,0x1
	add    rsp,0x20
	pop    rdi
	jmp    
	...
