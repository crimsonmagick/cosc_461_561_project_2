
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ecx
	mov    ebx,edi
	and    ebx,0xffff8000
	mov    rcx,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rdi
	shr    rax,0x13
	and    eax,0x6000
	or     eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
