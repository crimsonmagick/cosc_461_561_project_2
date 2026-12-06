
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rdx]
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    eax,0x1
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdi]
	shl    eax,cl
	mov    rcx,rdi
	cdqe
	lea    r9,[r8-0x1]
	add    r9,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
