
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x20]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x20]        # 
	call   
	mov    QWORD PTR [rip+0x20],0x0        # 
	call   
	mov    rcx,QWORD PTR [rip+0x18]        # 
	test   rcx,rcx
	je     
	call   
	call   
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rip+0x10],eax        # 
	mov    DWORD PTR [rip+0x8],0xffffffff        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
