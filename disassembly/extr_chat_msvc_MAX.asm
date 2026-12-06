
<.text$mn>:
	sub    rsp,0x28
	mov    BYTE PTR [rsp+0x30],cl
	mov    ecx,0x2710
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,0x1
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
