
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    DWORD PTR [rbx+0x1c],0x0
	je     
	cmp    DWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
