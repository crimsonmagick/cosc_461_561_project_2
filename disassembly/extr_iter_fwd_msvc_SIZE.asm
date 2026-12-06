
<.text$mn>:
	sub    rsp,0x38
	mov    r8,QWORD PTR [rcx]
	cmp    r8,QWORD PTR [rdx]
	je     
	or     ecx,0xffffffff
	mov    eax,0x1
	cmp    r8,QWORD PTR [rdx]
	cmovl  eax,ecx
	jmp    
	mov    r9d,DWORD PTR [rdx+0x8]
	lea    rax,[rsp+0x40]
	mov    r8d,DWORD PTR [rdx+0xc]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	...
