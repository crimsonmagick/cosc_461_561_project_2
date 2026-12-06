
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x30],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,0xc0
	and    ebx,0x3f
	or     eax,ebx
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    eax,0x7
	test   ecx,ecx
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x34],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	inc    ecx
	mov    DWORD PTR [rsp+0x3c],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    eax,0xae147ae1
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x64
	add    ecx,eax
	mov    DWORD PTR [rsp+0x40],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
