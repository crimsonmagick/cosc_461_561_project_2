
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x38
	ret
	...
