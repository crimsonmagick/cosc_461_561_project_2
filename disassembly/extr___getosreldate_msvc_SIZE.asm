
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+0x4]
	lea    rdx,[rip+0x0]        # 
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
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x50],0x4
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	test   eax,eax
	jle    
	cmp    QWORD PTR [rsp+0x50],0x4
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
