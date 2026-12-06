
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
