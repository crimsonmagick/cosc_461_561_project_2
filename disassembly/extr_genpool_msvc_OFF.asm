
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
