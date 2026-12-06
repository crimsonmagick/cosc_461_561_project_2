
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
