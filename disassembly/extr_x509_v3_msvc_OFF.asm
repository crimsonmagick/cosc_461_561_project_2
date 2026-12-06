
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rsp],0xff
	jmp    
	mov    DWORD PTR [rsp],0xffffffff
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],ecx
	mov    eax,0x1
	add    rsp,0x18
	ret
	...
