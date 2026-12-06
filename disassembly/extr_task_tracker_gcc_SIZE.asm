
<.text>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edx,0x20
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
