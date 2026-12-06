
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x14
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	test   rax,rax
	jle    
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],0x8
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
