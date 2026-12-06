
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	xor    edx,edx
	mov    r8d,0x4
	mov    QWORD PTR [rbx+0x30],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    BYTE PTR [rax],cl
	lea    rcx,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
