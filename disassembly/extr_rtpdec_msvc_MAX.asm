
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rsp+0x40]
	mov    ebx,edx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rax]
	test   r8d,r8d
	je     
	cmp    r8d,edi
	jne    
	cmp    ebx,DWORD PTR [rax+0x4]
	je     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
