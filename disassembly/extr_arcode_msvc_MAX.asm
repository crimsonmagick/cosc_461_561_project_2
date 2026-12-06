
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rdx+0x8]
	cmp    ecx,0x2
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x7f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x7f
	call   
	mov    r8d,0xc
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	cmp    eax,0xc
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    eax,edx
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r9d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x24]
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0xc
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	cmp    eax,0xc
	je     
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
