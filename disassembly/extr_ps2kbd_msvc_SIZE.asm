
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,0x10
	mov    rdi,rcx
	lea    ecx,[rdx-0xf]
	call   
	xor    edx,edx
	mov    rbx,rax
	lea    rcx,[rax+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],rdi
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
