
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x64
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x64
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
