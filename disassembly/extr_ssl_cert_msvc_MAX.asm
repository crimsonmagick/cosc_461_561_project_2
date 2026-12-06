
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
