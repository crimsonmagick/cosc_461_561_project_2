
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rdx+0x14],eax
	mov    rbx,rcx
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdx],eax
	call   
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x10],r8d
	mov    QWORD PTR [rdi+0x8],0x0
	mov    edx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
