
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	cmp    rdx,QWORD PTR [rcx]
	ja     
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    r9,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rcx+0x8],eax
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rdi+0x8],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
