
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	test   rdx,rdx
	jne    
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	cmp    DWORD PTR [rdi+0x8],eax
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
