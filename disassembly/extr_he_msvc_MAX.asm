
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    r8d,0xc
	xor    edx,edx
	mov    rbx,rcx
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],edx        # 
	lea    rcx,[rax+0x4]
	cmove  rcx,rax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
