
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	add    rsp,0x28
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
