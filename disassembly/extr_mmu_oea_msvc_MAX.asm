
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,rdx
	sete   cl
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
