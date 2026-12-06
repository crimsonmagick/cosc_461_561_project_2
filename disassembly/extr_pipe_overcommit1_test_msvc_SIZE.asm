
<.text$mn>:
	rex push rbx
	mov    eax,0x9c70
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x9c60],rax
	lea    rcx,[rsp+0x20]
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x20]
	lea    rcx,[rcx+rbx*4]
	call   
	lea    rcx,[rsp+0x20]
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x9c60]
	xor    rcx,rsp
	call   
	add    rsp,0x9c70
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
