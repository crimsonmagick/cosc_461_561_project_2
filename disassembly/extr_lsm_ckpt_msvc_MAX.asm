
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    r8,QWORD PTR [rdi+0x18]
	xor    edx,edx
	sar    eax,1
	mov    rcx,rbx
	mov    DWORD PTR [r8+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rdi+0x10],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rdi+0x8],r8
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
