
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	call   
	mov    edx,ebx
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0x3
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	or     ebx,0xf000
	mov    rcx,rdi
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
