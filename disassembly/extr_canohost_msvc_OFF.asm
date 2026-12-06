
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	...
