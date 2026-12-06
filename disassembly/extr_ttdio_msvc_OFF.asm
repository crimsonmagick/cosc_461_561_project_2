
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xa
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    rcx,rax
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
