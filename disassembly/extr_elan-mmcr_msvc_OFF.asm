
<.text$mn>:
	sub    rsp,0x58
	mov    edx,0x1000
	mov    ecx,0xfffef000
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x40],0x122529
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x4
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0xc001
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	ret
	...
