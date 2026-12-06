
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
