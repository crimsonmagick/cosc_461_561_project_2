
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,edi
	mov    rax,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
