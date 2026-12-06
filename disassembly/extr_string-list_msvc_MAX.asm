
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    esi,r8d
	movsxd rdi,edx
	mov    rbx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+rdi*8+0x4]
	call   
	lea    rdi,[rdi*8+0x0]
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi+rcx*1]
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rdx+rax*8-0x8]
	mov    QWORD PTR [rdi+rdx*1],rcx
	dec    DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
