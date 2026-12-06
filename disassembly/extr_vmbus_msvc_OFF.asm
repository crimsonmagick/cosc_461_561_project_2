
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0xffffffff
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
