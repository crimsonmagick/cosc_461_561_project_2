
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    eax,DWORD PTR [rcx]
	jmp    
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,r8
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
