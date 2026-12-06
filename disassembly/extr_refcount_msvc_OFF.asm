
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
