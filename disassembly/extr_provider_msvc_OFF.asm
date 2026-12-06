
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    edx,0x10
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x10
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x38
	ret
	...
