
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	movsxd rbx,edx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	cmp    ebx,eax
	jge    
	cmp    ebx,DWORD PTR [rdi]
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
