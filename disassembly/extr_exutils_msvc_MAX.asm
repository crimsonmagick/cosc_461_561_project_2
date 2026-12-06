
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x4
	call   
	mov    BYTE PTR [rdi],al
	xor    edx,edx
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    BYTE PTR [rdi+0x1],al
	mov    edx,0x4
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    BYTE PTR [rdi+0x2],al
	xor    edx,edx
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    BYTE PTR [rdi+0x3],al
	mov    edx,0x4
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    BYTE PTR [rdi+0x4],al
	xor    edx,edx
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdi+0x5],al
	mov    BYTE PTR [rdi+0x6],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
