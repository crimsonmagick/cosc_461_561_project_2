
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,rcx
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	...
