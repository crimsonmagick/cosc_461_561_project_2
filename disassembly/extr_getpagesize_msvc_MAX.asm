
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    QWORD PTR [rsp+0x48],0x4
	call   
	mov    edx,eax
	lea    r9,[rsp+0x48]
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
