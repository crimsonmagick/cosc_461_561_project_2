
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x1c
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
