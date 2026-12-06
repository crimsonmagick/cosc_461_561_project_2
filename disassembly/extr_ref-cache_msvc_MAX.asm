
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    r8d,r8d
	mov    rdi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,0x0
	cmovne rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
