
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    edx,eax
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jle    
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
