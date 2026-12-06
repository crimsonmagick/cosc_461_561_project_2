
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,0xff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    QWORD PTR [rsp+0x38],0x0
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x68
	ret
	...
