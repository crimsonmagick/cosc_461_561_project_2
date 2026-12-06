
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
