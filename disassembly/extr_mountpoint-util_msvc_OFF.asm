
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	neg    r9d
	mov    DWORD PTR [rsp+0x44],r9d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	neg    r10d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	mov    eax,DWORD PTR [rsp+0x44]
	mov    r8d,eax
	mov    edx,r10d
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
