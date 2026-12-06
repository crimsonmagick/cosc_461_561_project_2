
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8b,0x3a
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    r8b,0x20
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    cl,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
