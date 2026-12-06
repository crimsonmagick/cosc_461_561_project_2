
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edi,eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	ret
