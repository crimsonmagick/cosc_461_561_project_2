
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	not    ecx
	shr    ecx,0x1f
	call   
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	cmp    edi,ebx
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,0x3
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x30
	pop    rbx
	ret
	...
