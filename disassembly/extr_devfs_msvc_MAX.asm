
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rdi,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jg     
	mov    rdx,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
