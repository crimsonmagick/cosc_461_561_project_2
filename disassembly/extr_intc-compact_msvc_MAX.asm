
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	shl    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,ebx
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edx,eax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	add    rsp,0x20
	pop    rbx
	ret
	...
