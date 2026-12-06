
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x28
	ret
