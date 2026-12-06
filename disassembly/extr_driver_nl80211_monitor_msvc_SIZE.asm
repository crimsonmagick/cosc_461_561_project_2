
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	mov    rbx,rcx
	test   r8,r8
	jle    
	dec    r8
	mov    QWORD PTR [rcx],r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	js     
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    ecx,DWORD PTR [rbx+0xc]
	test   ecx,ecx
	js     
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    DWORD PTR [rbx+0xc],0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
