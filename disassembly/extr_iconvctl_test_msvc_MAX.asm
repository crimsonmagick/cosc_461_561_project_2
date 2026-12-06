
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    edi,r8d
	mov    rdx,rcx
	mov    rcx,rax
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	setne  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x40],edi
	sete   cl
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
