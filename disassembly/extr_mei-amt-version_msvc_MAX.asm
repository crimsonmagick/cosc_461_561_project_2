
<.text$mn>:
	sub    rsp,0x38
	mov    rax,rdx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,0x1
	jmp    
	xor    r8d,r8d
	mov    edx,0x1388
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	add    rsp,0x38
	ret
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	mov    ebx,eax
	call   
	sub    ebx,0x80
	je     
	cmp    ebx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x38
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x38
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x20],ebx
	jbe    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    eax,ebx
	add    rax,rax
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rdx+rax*8+0x8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x20]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x38
	ret
	...
