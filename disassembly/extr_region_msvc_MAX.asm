
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rbx]
	cmp    r8d,eax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rdi+0x4]
	cmovae r8d,eax
	call   
	test   eax,eax
	je     
	sar    eax,0x1f
	and    eax,0xfffffffe
	or     eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx]
	cmp    DWORD PTR [rdi],ecx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    r8d,0xffffffff
	cmovb  eax,r8d
	add    rsp,0x20
	pop    rdi
	ret
	...
