
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	lea    rcx,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x40],0x3
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	...
