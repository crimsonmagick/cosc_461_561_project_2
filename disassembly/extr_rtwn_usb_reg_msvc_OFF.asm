
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x38],0x3e8
	jge    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
