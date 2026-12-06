
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x28]
	jae    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
