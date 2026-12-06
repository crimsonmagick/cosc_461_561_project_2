
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    DWORD PTR [rax],ebx
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    eax,0xffffffff
	jne    
	test   ebx,ebx
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    rcx,rdi
	call   
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
