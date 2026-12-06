
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
