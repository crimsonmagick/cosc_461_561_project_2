
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],0x0
	call   
	mov    edx,0x18
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	...
