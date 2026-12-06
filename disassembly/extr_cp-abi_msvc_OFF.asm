
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
