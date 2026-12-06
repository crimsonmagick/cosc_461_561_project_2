
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8d,0x24
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
