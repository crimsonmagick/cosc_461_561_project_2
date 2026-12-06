
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	lea    edx,[rax+rax*1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
