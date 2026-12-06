
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	neg    eax
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],0x0
	cmp    DWORD PTR [rsp+0x50],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    r9d,ecx
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    r9d,ecx
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x74],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	add    rsp,0x88
	ret
	...
