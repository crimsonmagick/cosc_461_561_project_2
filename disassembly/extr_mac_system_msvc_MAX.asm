
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    ebx,DWORD PTR [rsp+0x38]
	mov    r8,rdi
	mov    edx,ebx
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
