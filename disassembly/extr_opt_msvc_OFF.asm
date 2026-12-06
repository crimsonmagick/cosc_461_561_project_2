
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x8],ecx
	ja     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [rsp+0x28]
	jbe    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
