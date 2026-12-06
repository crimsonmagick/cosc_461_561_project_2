
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
