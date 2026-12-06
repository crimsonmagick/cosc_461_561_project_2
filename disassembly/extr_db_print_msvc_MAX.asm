
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    r8d,0xa
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x28]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	ja     
	cmp    eax,DWORD PTR [rsp+0x20]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rbx,0x4
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    ecx,eax
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
