
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    eax,DWORD PTR [rcx]
	bt     eax,edx
	jae    
	cmp    DWORD PTR [rcx+0x4],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x30]
	or     DWORD PTR [rax],edx
	lea    rdx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	bt     eax,ecx
	jae    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	bt     eax,ecx
	jae    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
