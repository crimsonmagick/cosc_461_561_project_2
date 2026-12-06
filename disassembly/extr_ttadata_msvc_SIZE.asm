
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	mov    rdi,rcx
	xor    edx,edx
	lea    r8d,[rdx+0x8]
	call   
	mov    DWORD PTR [rdi],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4-0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],edx
	add    rsp,0x20
	pop    rdi
	ret
	...
