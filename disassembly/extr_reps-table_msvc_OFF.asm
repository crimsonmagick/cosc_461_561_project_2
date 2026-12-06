
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x28],0x1b6
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    r9d,ecx
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rax]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	add    rsp,0x58
	ret
	...
