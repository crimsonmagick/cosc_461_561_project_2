
<.text$mn>:
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x10
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rax*1+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	...
