
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    r8d,edx
	xor    edx,edx
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rdi+0xc],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
