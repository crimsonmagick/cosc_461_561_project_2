
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x2058
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2040],rax
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x2060]
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    r9,[rsp+0x20]
	mov    r8d,0x2000
	mov    edx,0x1
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x80
	je     
	cmp    QWORD PTR [rsp+0x38],0x81
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x2068]
	call   QWORD PTR [rsp+0x2070]
	cmp    rax,QWORD PTR [rsp+0x30]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x2040]
	xor    rcx,rsp
	call   
	add    rsp,0x2058
	ret
	...
