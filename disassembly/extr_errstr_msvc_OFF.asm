
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x168]
	mov    ecx,DWORD PTR [rsp+0x160]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x82
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	cmp    DWORD PTR [rsp+0x24],0x82
	je     
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rsp+0x168],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x168]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x168],rax
	mov    rax,QWORD PTR [rsp+0x168]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    r8,[rsp+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x168]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x100
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	ret
	...
