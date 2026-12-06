
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cdq
	mov    rcx,rdi
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	setle  cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
