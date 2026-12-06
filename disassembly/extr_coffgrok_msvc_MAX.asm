
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
