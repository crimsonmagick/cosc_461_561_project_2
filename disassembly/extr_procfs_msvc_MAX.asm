
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x14]
	xor    edx,edx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    rbx,0x8
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    r8d,0x4
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
