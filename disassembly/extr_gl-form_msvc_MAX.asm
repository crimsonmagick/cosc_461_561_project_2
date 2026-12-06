
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x8],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
