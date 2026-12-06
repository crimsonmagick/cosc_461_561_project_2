
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r8d,0x4
	add    edx,0x4
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	mov    r8d,0x4
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
