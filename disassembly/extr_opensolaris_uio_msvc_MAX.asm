
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	cmp    rdx,QWORD PTR [rcx]
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,DWORD PTR [rcx+0xc]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rdi+0x8],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
