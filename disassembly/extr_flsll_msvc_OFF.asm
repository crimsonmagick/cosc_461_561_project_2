
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    QWORD PTR [rsp+0x20],0x1
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	shr    rax,1
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
