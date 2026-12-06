
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rdi,rdx
	mov    rbx,rcx
	test   r8,r8
	jne    
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rdx+0x10]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rax+0x8],r8
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [r8]
	mov    QWORD PTR [r8],rax
	mov    QWORD PTR [rdx],rcx
	mov    rcx,rbx
	mov    rax,QWORD PTR [rdi+0x8]
	add    QWORD PTR [rbx+0x8],rax
	mov    edx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rbx]
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
