
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
