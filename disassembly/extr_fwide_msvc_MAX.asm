
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rdi],0x0
	jne    
	test   ebx,ebx
	mov    eax,0xffffffff
	mov    ecx,0x1
	cmovg  eax,ecx
	mov    DWORD PTR [rdi],eax
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
