
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jns    
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    ecx,eax
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	...
