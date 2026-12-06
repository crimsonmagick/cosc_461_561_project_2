
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x18
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x14]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x38
	ret
	...
