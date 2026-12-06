
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xf8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsp+0xf0]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rcx+0x4]
	lea    rcx,[rsp+0x80]
	call   
	cdqe
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xf8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	...
