
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	xor    edx,edx
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	movsxd rcx,DWORD PTR [rdi]
	mov    eax,ecx
	sub    eax,DWORD PTR [rbx]
	jne    
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,0xfffffffe
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
