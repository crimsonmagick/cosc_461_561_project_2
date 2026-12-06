
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r8]
	mov    r9,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
