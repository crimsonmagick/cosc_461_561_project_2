
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rcx,[rbx+0x8]
	call   
	lea    rdx,[rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    r8d,edi
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
