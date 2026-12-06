
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    QWORD PTR [rip+0x8],0xffffffffffffffff        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	mov    ecx,0x1
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
