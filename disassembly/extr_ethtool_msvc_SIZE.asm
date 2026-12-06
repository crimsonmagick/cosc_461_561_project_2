
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r10d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+r9*4]
	and    DWORD PTR [rdx+r9*4],ecx
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax+r9*4]
	and    DWORD PTR [rdx+r9*4],ecx
	inc    r9d
	cmp    r9d,r10d
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
