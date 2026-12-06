
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r9,rax
	mov    rax,QWORD PTR [rdi+0x8]
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [r8]
	cmp    QWORD PTR [rax],rcx
	jne    
	add    rax,0x8
	add    r8,0x8
	sub    r9,0x1
	jne    
	mov    eax,DWORD PTR [rdi]
	sub    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [r8]
	jmp    
	...
