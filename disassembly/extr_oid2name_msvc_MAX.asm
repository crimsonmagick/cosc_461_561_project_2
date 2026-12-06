
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	mov    rbx,rdx
	lea    r8,[rip+0x0]        # 
	mov    rdi,rcx
	mov    edx,0x400
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x450]
	add    rsp,0x430
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
