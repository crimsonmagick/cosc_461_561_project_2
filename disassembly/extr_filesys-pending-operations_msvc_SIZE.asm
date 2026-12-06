
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x20
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rdi,rax
	mov    DWORD PTR [rax+0x18],edx
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    r8d,0x4
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
