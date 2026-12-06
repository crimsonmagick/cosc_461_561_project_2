
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rax,[rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    ecx,eax
	mov    r8,rbx
	mov    edx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
