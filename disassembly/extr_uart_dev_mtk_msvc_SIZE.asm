
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    rcx,[rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
