
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
