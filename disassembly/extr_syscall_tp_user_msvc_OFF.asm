
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x28],0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x168]
	mov    ecx,DWORD PTR [rsp+0x160]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x68
	je     
	cmp    DWORD PTR [rsp+0x24],0x69
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x168]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	xor    eax,eax
	jmp    
	jmp    
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x168]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	ret
	...
