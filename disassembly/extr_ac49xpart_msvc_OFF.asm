
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rcx+rax*4],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rcx*8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x38
	ret
	...
