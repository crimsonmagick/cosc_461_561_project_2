
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	jg     
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
