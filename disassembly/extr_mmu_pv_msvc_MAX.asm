
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    edi,r9d
	mov    rbx,r8
	call   
	call   
	mov    rcx,rbx
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
