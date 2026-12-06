
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3f
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	and    eax,0xc0
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    DWORD PTR [rsp+0x34],0x7
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
