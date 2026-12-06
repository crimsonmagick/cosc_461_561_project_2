
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x1
	jne    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    ecx,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    eax,[rdx-0x1]
	cmp    eax,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
