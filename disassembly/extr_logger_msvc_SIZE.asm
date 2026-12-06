
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx+0x4]
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
