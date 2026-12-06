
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
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x48],eax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    edx,0x2
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],0x4
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x40],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	test   eax,eax
	jle    
	cmp    QWORD PTR [rsp+0x50],0x4
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
