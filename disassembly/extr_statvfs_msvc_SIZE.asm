
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	or     ecx,0xffffffff
	cmp    eax,0xffffffff
	cmove  eax,ecx
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
