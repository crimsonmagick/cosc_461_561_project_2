
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x10],eax
	jbe    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	ret
	...
