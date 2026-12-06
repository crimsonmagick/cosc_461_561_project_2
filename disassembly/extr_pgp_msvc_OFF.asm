
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x80
	je     
	cmp    DWORD PTR [rsp],0x81
	je     
	cmp    DWORD PTR [rsp],0x82
	je     
	cmp    DWORD PTR [rsp],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	...
