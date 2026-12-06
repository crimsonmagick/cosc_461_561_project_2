
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rip+0x8],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x1c]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x18]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x10]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    edx,0x1010000
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x8],0x0        # 
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
