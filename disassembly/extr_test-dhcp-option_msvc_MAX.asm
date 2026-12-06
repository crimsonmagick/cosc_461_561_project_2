
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
