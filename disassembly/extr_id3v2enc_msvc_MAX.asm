
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,r9
	mov    DWORD PTR [rcx],r8d
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r9d,r8d
	movzx  r8d,BYTE PTR [rax+0x2]
	movzx  edx,BYTE PTR [rax+0x1]
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
