
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x50]
	movsxd rax,DWORD PTR [rax]
	movabs rcx,0xf800000000000000
	and    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    ecx,0x7
	call   
	call   
	nop
	add    rsp,0x68
	ret
	...
