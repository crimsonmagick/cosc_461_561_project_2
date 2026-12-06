
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
