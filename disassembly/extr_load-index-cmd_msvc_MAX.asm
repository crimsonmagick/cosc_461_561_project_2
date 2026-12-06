
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	lea    rcx,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
