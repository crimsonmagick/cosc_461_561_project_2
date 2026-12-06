
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rcx
	mov    DWORD PTR [rsp+0x28],edx
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
