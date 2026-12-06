
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	mov    rax,rcx
	test   rcx,rcx
	jne    
	mov    edx,0x4
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
